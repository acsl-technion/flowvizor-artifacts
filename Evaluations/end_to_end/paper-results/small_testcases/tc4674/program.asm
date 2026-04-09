.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 18 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 37 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -5 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -15 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -84 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 103 # instrumentation
cmovs rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
