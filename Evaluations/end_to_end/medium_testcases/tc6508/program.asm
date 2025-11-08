.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rdx 
xor sil, 95 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 107 
sbb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
movsx cx, al 
or al, dl 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -61 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
imul rsi 
test bl, -24 
movzx rax, al 
lea edi, qword ptr [rsi +rsi] 
jmp .bb_0.3 
.bb_0.3:
mul bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor dl, dl 
btc eax, esi 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
