.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
or ecx, 73 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 28279 
neg bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1473746204 
jmp .bb_0.2 
.bb_0.2:
dec cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 227 
btc bx, cx 
sub rsi, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
