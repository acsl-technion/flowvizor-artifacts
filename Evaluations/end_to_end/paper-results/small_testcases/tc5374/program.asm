.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
btc edx, 194 
bts ecx, edx 
mov esi, eax 
setb al 
bt rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
test rax, -1062330961 
mov rsi, rax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -26972 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
