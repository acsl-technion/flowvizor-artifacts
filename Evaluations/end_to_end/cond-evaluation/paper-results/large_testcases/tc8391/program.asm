.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
setl dl 
xor dil, 32 
mov rdx, -4213589614210275719 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
imul rdi, rax 
xor rdx, rcx 
inc cl 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 24 
jmp .bb_0.1 
.bb_0.1:
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
clc  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -1 # instrumentation
setle al 
btr ecx, 207 
add sil, 31 # instrumentation
cmovs ecx, eax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
dec cx 
setnle cl 
setns al 
mov al, 115 
cmovp edi, eax 
cwde  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc sil 
setnz cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 91 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
dec si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
sbb dil, dil 
sbb rax, -1036189211 
cmovno rbx, rax 
movzx rcx, di 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 19 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
