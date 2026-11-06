.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, eax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 27 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
jmp .bb_0.1 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, 35 # instrumentation
cmovnl cx, ax 
test esi, 1108514490 
mov si, ax 
sets bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 41 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
nop  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
