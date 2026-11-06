.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
setnp al 
setle dil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 77 
bswap rax 
imul edi 
add dil, -54 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, 980245435 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
test cl, -58 
sub rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 82 
btc esi, 149 
dec bx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -15 
jmp .bb_0.3 
.bb_0.3:
cmp ax, -18928 
cmovnl ebx, edi 
bts rdi, 53 
test di, ax 
xor ecx, 66 
setnb bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.4 
.bb_0.4:
add sil, 74 # instrumentation
setnz dl 
cmovbe cx, di 
bts cx, 0 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
setl al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -120 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 11 
xor rsi, -104 
cmovz eax, edi 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
