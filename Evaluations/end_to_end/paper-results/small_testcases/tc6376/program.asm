.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -92652957 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -31 
cmovb esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and ebx, -116 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -28 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
inc cl 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
