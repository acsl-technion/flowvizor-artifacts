.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
sbb al, 6 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -74 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -102 
xchg rsi, rsi 
movsx ebx, si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xor eax, -355467127 
imul esi, esi 
test dil, cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11865 
cmp si, ax 
xor edi, 106 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 54 # instrumentation
sbb dil, -39 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
movzx eax, bx 
imul edx, eax, 30 
sub ax, 29533 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
