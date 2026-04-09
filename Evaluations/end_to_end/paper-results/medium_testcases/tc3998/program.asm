.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, dx 
sub al, 14 
cmovnle ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
bt rcx, rbx 
add dil, 76 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 7 
bt rsi, rdx 
xor bl, -6 
sbb al, 28 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 106 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 41 
btr ax, 72 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add dil, 92 # instrumentation
xchg di, si 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
xchg ecx, ecx 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmp eax, -866567525 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
