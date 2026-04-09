.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
not al 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
mul rax 
add dil, 76 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
test bl, dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -2 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, edx 
cmovz ecx, ecx 
xchg esi, ebx 
inc rax 
cmp ax, -23837 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
cld  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
movzx rdx, dil 
cmovo ebx, ecx 
btr eax, esi 
cbw  
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
adc dil, al 
inc bl 
add rsi, 76 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
cmp bx, -73 
adc rax, -127 
imul rdi, rdx 
imul bl 
sub ax, -18329 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
