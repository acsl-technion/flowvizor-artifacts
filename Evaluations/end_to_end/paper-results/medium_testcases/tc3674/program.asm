.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
lea eax, qword ptr [rcx +rdi +3918] 
or cx, di 
sbb al, -123 
lea rbx, qword ptr [rdi +rcx] 
cmovns edi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
sbb rax, -797086299 
sbb eax, 1458646167 
add dil, -91 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
setle bl 
cmovnz rbx, rbx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg cx, cx 
cmp bx, ax 
not al 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 30 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
cmp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
