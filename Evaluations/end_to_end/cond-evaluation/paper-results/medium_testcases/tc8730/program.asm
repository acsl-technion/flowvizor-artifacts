.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rbx 
add sil, 124 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
xor sil, -118 
mul edi 
xor ax, -26757 
bswap rbx 
test rdx, 1553641938 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -27 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 105 
xor al, 50 
cmp rax, 802021602 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
sbb esi, esi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 134 
sbb dil, -118 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
dec rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
sub rax, -180799061 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
