.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
test eax, 1555838028 
bt rdx, 163 
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 132 
jmp .bb_0.1 
.bb_0.1:
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
btr rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
adc eax, 2072526839 
and edi, ebx 
cmovno ax, bx 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
