.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
sbb rax, -773478238 
xor ax, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 124 
jmp .bb_0.1 
.bb_0.1:
and bx, si 
add ax, -15104 
sub al, -45 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
cmp edx, -45 
bts esi, 201 
add sil, 9 # instrumentation
cmovo ebx, esi 
setnl dl 
add sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 27 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
not dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
test bl, sil 
cmp rsi, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 783788529 
or dil, 8 
cmovp esi, ecx 
movsx eax, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, -97 # instrumentation
cmovz edi, edi 
adc ebx, ebx 
setnb al 
imul rcx, rbx, 64 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
add dil, -125 
imul ecx, edx, -30 
mul rax 
seto al 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
cmovz eax, esi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
