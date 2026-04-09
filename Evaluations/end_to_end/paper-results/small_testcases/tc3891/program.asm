.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -45 
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
cmp ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 69 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
movzx edi, dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
add dil, -18 # instrumentation
sets dil 
or rax, 57359854 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
setl cl 
sub rcx, -63 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
