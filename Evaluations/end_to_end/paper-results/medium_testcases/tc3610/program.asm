.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not sil 
add eax, 392579116 
movzx rdx, ax 
cmovnb di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
sbb eax, 1962830952 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cdq  
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 64 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -26 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
adc rax, -1029093792 
test rax, -1455177441 
mov ax, si 
btr bx, 151 
xchg ebx, eax 
imul rbx, rax, 127 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 76 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
cmp rcx, rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
sbb ax, 5399 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 19 
movzx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
