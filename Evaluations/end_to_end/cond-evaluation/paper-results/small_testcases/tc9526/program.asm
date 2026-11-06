.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
cmovnbe rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
not dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -102 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
sbb rax, 1212885799 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 2130798250 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bx, 5 
cmovl rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmovnle ax, bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 58 
or rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
