.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
bts esi, ebx 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cwde  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
mov cl, al 
test ax, -21971 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
cmovo cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
cmovnp rbx, rdx 
cmovbe eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -124 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -65 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -40 # instrumentation
adc esi, esi 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -128 
adc sil, cl 
xor rcx, 13 
btr eax, 118 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovl rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
setnl dl 
movsx ebx, cx 
cmp al, 35 
not eax 
jmp .bb_0.5 
.bb_0.5:
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
setnb bl 
cmovnz bx, si 
movzx bx, cl 
xor ax, -2535 
add ax, 7492 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
