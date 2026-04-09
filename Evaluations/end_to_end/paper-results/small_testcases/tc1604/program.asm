.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmovnbe edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
setp dl 
test ax, 28456 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
add si, si 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
