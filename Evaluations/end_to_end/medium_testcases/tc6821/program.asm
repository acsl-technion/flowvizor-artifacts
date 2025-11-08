.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovz eax, edx 
imul rax, rbx, -114 
sub dil, 126 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
or rcx, rax 
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
cmovb ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
setnb sil 
bts eax, 96 
xor al, bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
cmp dl, 126 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
cmovns rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
imul cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
