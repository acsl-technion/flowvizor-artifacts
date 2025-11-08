.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, al 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg dl 
cmovnle rax, rbx 
bts esi, ecx 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
test cx, 1729 
or dl, 1 # instrumentation
add dil, 65 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
movzx edx, dl 
setnle al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 109 # instrumentation
cmovbe esi, esi 
and al, -36 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
or cx, 85 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -12 # instrumentation
adc dx, 55 
lea rsi, qword ptr [rsi] 
setnp al 
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cx, di 
std  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 57 
test cx, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test bl, cl 
sbb ax, -78 
cdq  
imul eax, edi, -63 
and eax, -33 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
