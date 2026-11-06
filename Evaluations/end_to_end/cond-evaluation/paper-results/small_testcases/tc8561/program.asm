.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
adc dl, -97 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
add sil, 21 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 0 
add sil, 75 # instrumentation
cmovnl edi, edi 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 102 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 181 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 77 
adc cl, dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
