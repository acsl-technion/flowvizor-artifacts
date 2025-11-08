.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test si, di 
not sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 23 # instrumentation
cmovp di, cx 
imul ebx, eax, -84 
imul al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -954622896 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 381086259 
cmp al, 100 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -81 
xor cl, 92 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
inc dl 
cmovo dx, bx 
cmovnl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdi, 97 
add sil, -111 # instrumentation
sets cl 
cmovb ecx, esi 
adc edi, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
