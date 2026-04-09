.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -29 
xor sil, 19 
test ax, -20722 
sbb bl, 49 
movzx edx, cl 
sub dl, 110 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -18 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 116 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
sbb dx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 121 
cmovb dx, di 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
sub ax, 15451 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
