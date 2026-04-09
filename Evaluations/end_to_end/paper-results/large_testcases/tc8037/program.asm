.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 6 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
add rcx, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
add sil, -60 # instrumentation
movsx si, al 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 126 # instrumentation
lea si, qword ptr [rax +rdi] 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rcx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -62 
setb dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 55 
setnb dil 
not rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 70 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
dec cl 
btr edi, esi 
or sil, -14 
add ax, -22046 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -119 
cmp sil, 126 
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
or rcx, 18 
test dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
