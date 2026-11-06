.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
bts rbx, 154 
cmovnbe rdi, rbx 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and al, -50 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
sub si, si 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
or dl, 1 # instrumentation
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
cmp sil, 40 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si, cx 
mul ecx 
xor cx, -110 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
xor al, 105 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
