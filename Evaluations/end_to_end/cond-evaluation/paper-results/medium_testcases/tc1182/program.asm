.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -31 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, -72 
setnl al 
clc  
cmovnbe edx, esi 
cmp rax, 1704609859 
or eax, 1285026131 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
sbb bx, dx 
sub rdi, 27 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
test rax, -1047772210 
cmovz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
test eax, -1507633789 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -30 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
cmovnz eax, ebx 
or esi, -68 
movsx edi, di 
cmovnbe ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -37 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
