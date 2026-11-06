.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 77 
or rbx, -38 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
sbb rax, 1981220794 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -37 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
not rdi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 127 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cmovle bx, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 252 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
cmovnbe eax, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 98 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
setz bl 
test edi, -139923997 
cmovnbe rax, rcx 
cmp edx, 26 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 132152657 
sub rax, -2037757031 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
