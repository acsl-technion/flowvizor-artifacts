.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
sbb dl, 66 
cmovno edi, ecx 
xor cl, -13 
jmp .bb_0.1 
.bb_0.1:
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and dl, 25 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 106 
add sil, -76 # instrumentation
cmovl edx, eax 
jmp .bb_0.2 
.bb_0.2:
sub ax, 12051 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
btc eax, 133 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -42 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
cmovns edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
