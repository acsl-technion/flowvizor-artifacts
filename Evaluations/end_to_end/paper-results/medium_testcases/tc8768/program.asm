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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 114 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
cmovnbe ebx, edx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
inc rbx 
bswap rdx 
cmovl cx, ax 
cmovnb rdi, rdx 
test al, -79 
btc ebx, 208 
btr dx, 50 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 66 
setnle dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
or edi, 8 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -44 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
or rax, 1808301860 
test rax, 1470422639 
setbe bl 
inc sil 
adc cl, bl 
sub esi, -38 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
or rax, -1722553976 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
imul ebx 
imul edx, ebx 
mov eax, -1007990216 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cdq  
or rbx, -109 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
cmovnbe esi, ebx 
bts bx, 253 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 255 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
