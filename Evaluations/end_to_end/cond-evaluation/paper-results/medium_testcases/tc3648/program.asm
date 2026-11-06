.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
adc bx, di 
test al, 107 
not cl 
sub sil, -45 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 60 # instrumentation
xchg rcx, rsi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -95 # instrumentation
mov dl, -110 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 67 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rsi, cl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
test rbx, -236583487 
and rsi, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 59 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 107 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 22 # instrumentation
cmovbe rsi, rdi 
sbb cl, -89 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movzx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
