.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -32 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -139183624 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovnle bx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
cmovnz dx, bx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
test dil, -28 
clc  
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
cmovz si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
