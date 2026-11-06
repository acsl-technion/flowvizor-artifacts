.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1804933105 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 110 
test ax, 12314 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
btr eax, eax 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
imul edx, ecx, -19 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
jmp .bb_0.2 
.bb_0.2:
add al, 117 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1808081794 
bswap rdi 
and ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
