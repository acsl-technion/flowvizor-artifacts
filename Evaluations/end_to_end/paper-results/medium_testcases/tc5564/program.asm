.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -121 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
setz al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, 41 # instrumentation
adc ax, -20 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
setz sil 
setb sil 
xor al, 68 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -49 # instrumentation
movsx rbx, dx 
adc rax, 990557125 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -36 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 199 
sbb rcx, 38 
setb al 
mov rbx, 1990554474631610935 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 890500583 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -66 # instrumentation
setnp cl 
sbb edi, 75 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 239 
setnbe dil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
lea edx, qword ptr [rsi + rax + 54456] 
setbe dil 
and eax, 1867687252 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movzx si, al 
btc si, 19 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
cld  
bts rsi, 203 
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 50 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
test rcx, rsi 
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
