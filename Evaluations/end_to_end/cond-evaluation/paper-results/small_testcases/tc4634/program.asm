.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
sbb rax, 698961676 
movsx rsi, si 
not al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
not rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
cmovnbe rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
dec cx 
cmovs rsi, rax 
xor bx, 110 
setb cl 
btc rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
