.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
or dil, -49 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
cmovbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
xchg cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -2624 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
cmovnz esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
