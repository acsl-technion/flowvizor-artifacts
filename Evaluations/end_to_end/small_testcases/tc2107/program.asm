.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
cmovnz eax, edx 
setbe al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, -7 
sbb rax, 885697658 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
adc al, -9 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, 32 
or rax, -1578084423 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
