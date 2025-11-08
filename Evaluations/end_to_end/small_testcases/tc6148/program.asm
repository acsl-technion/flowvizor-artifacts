.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 202899592 
imul cl 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
sub eax, 62 
jmp .bb_0.2 
.bb_0.2:
mul sil 
and rsi, -116 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 102 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
sub sil, 38 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
sub cl, 101 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
neg di 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
