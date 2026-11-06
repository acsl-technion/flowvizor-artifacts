.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 103 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 45 
sbb rbx, rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, -1 
setl cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 19799929 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 23 
jmp .bb_0.2 
.bb_0.2:
cmp dil, -23 
mul rsi 
cmp rdx, -112 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub ecx, -123 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 98 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
sbb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
