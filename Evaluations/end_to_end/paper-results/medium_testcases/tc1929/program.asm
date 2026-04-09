.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -736172899 
dec rsi 
adc eax, -737091434 
xor al, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 338364701 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 78 
cmovno rcx, rdi 
xor eax, -347091229 
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -31 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
adc al, -92 
cmp rax, rax 
sbb ax, -30645 
sub rax, rdx 
mov ebx, 414516054 
movsx bx, bl 
imul cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
cmovz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
mov eax, -1483418867 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edx, -120 
xor bx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
