.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -30 
add dil, -51 # instrumentation
setnl al 
clc  
cmovnbe edx, esi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovnz eax, ebx 
or esi, -68 
sub rdi, 27 
movsx edi, di 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
test rax, -1047772210 
cmovnbe ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
