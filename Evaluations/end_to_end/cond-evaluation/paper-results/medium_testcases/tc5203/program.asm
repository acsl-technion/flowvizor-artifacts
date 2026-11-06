.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmp bl, cl 
mov bl, bl 
xor al, 9 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
cmovnz cx, si 
cmovnp rbx, rax 
bt dx, 193 
sbb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 19 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
cmovz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 21 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test sil, 122 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
mov ebx, edx 
movzx eax, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 57 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -8 # instrumentation
cmovnl cx, bx 
imul edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
