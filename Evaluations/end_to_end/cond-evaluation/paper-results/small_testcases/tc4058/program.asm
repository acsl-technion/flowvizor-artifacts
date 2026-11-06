.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
setnz al 
adc eax, 2029195944 
cmp dx, -2 
sub rdx, rdi 
setnz bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovnz rcx, rsi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 22 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
sbb al, 40 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -113 # instrumentation
cmovnbe ax, si 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
