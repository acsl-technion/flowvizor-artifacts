.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -113 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setz sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -103 # instrumentation
cmovle edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 74 
bt ax, dx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, rbx 
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
dec dx 
imul esi, eax 
dec eax 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
