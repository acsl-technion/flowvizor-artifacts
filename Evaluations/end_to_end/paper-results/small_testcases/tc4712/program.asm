.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovnl cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
jmp .bb_0.1 
.bb_0.1:
add eax, 357690563 
cmp cx, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -16 
btr di, 190 
cmp al, 70 
setp dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 57 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
btr esi, 247 
add sil, -59 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, rdi 
test cl, -20 
sub ax, cx 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
