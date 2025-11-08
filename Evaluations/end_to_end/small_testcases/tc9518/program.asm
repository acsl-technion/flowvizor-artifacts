.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
cmovbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
xor rax, 219192939 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
adc bl, bl 
or dl, bl 
cmovnz ecx, esi 
sub al, -54 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
