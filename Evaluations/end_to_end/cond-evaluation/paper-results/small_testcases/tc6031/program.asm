.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 5 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 191 
add dil, 75 # instrumentation
sets al 
xor cx, -71 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 48 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -2067096464 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
xor sil, -48 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
cmovb di, di 
cmovs rdi, rcx 
setns bl 
adc dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
