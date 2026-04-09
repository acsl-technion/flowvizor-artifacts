.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29241 
setl dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add edx, -95 
jmp .bb_0.1 
.bb_0.1:
sub bx, cx 
or si, -85 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
adc cl, sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1658193760 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
