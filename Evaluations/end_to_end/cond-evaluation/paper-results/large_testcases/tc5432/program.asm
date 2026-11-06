.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
movzx edi, ax 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
add esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
test cl, cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
xchg rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
setns dl 
xor rax, -1180471900 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -85 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 48 # instrumentation
movsx rdx, dil 
setb al 
cmp edi, eax 
lahf  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -97 # instrumentation
cmovl rsi, rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 60 # instrumentation
setnz bl 
xchg dx, di 
not dil 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
movsx eax, cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, cx 
test al, 122 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 74 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
add sil, -127 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 126 # instrumentation
cmovnl edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
btr rdx, 152 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 69 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
