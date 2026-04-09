.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 125 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -14 
cmovb eax, ebx 
bswap edi 
xor rbx, rsi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
sub al, 40 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
imul rdx, rdx, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
