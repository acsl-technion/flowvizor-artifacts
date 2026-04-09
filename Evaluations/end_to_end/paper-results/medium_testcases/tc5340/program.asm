.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovp ebx, ecx 
bts ax, cx 
sub dil, 53 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -112 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, dl 
imul edi, eax 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovns rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
and al, 55 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
cmovo si, dx 
sbb al, -41 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
adc bx, -13 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 0 
movsx rax, cl 
movsx rdi, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
cmovnbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -5 
add sil, 20 # instrumentation
cmovz ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
