.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
dec rdi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -109 
or ax, -19078 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdi, -921254068626710329 
mul rcx 
test rcx, 1970214079 
nop  
sbb al, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -16 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 72 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 39 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
add bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
