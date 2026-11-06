.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sbb al, -5 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 72 # instrumentation
cmovno rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmovbe ax, bx 
btr cx, si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 19 
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx 
add sil, -70 # instrumentation
xchg esi, eax 
cmovl rdi, rax 
or ax, 20338 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
