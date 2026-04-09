.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 37 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
movzx rax, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 17374 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rsi, 104 
sub rax, 1531617179 
or rax, 1575071905 
lea di, qword ptr [rdx] 
adc si, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
