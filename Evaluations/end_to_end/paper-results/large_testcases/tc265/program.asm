.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1627849782 
cmp ax, -48 
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 32 
sbb cl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
cmovno di, bx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -15 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 41 
add dil, 26 # instrumentation
setl bl 
movzx esi, cl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 78 
sbb bl, cl 
test dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -62 
movzx rdx, bl 
add ax, ax 
jmp .bb_0.3 
.bb_0.3:
and dil, -49 
cmovbe ebx, eax 
btc rdi, rbx 
test al, 8 
and dx, dx 
sub dl, dl 
sub ax, -4202 
sbb edx, -47 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ecx, -1514789933 
and ax, -11360 
movzx edx, dl 
seto al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, 27615 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
