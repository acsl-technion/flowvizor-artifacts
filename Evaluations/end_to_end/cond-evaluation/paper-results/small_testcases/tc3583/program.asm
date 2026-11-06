.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
seto sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
setnle al 
cmovz si, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 116 
or rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
adc dx, si 
cmovz rdx, rbx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 25 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
