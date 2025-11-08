.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
cmovbe rax, rdx 
cmovz ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
inc rcx 
sbb ax, 26844 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -36 
sets dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
adc rbx, -76 
cmovp rdx, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
