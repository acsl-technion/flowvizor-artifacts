.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
sub rdi, -16 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 11 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 75 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 16 
test rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
cmovl esi, esi 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 57 
cmp dl, cl 
sub al, -56 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 105 
xor cl, al 
setnz bl 
setno dl 
adc cx, -72 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -47 
btc eax, 176 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
bts rax, rbx 
add dil, -41 # instrumentation
cmovns ax, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
imul rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 66 
and ax, -460 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], 23 
add sil, 73 # instrumentation
setns sil 
xchg rsi, rsi 
imul rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
movsx edi, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
not cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 109 
sub edi, -116 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovo rcx, rbx 
sub al, -80 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -37 # instrumentation
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
