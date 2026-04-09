.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
mul rcx 
or al, 52 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
add rsi, rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
btc edx, 166 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cmovnle esi, ecx 
jmp .bb_0.2 
.bb_0.2:
not bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
and rax, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
