.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -112 
cmp ax, 21363 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
inc ecx 
sets cl 
xchg bl, al 
cmp rax, rbx 
btc ax, 40 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx, ax, -66 
adc ax, -6359 
cmovbe rdi, rax 
cmovz eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
test dx, -16358 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
cmovbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 91 
test ax, -27020 
jmp .bb_0.4 
.bb_0.4:
test rdx, 1920015567 
cmp ax, dx 
movzx rax, bx 
cmovbe eax, ecx 
btr edi, 108 
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
