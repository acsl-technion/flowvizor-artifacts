.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -118008262 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
bswap rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -103 
or di, dx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul esi, eax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 114 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -983789762 
test dil, 60 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
imul rdx, rdx 
imul cx, ax, 47 
add sil, -11 # instrumentation
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
