.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 61 # instrumentation
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 46 # instrumentation
cmovl rbx, rsi 
mov rdx, -2788950685661530491 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 46 # instrumentation
dec rcx 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
xchg bx, ax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
cmovnp ax, di 
imul si, bx 
add sil, 24 # instrumentation
cmovl ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 11 
sub edi, -27 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
sub ecx, edx 
add edi, -87 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 17 
imul dx 
adc dl, -45 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
xchg bx, ax 
cmovo ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
bts rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
