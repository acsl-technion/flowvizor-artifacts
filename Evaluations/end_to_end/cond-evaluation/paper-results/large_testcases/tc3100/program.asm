.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
imul esi, ebx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 98 
xchg al, bl 
cmovnbe si, di 
and edx, 91 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 250 
cmovnz edx, esi 
mov sil, sil 
btr esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rbx, dx 
or sil, 84 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
cmp ax, 26099 
xor ebx, 52 
jmp .bb_0.3 
.bb_0.3:
inc rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
setle cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 49 
test cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
xor edx, 84 
neg bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
xor eax, 495682036 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
