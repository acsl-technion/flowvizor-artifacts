.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 20 
add sil, 75 # instrumentation
cld  
setz al 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -54 # instrumentation
mov cx, -11212 
setb cl 
xor dil, 7 
jmp .bb_0.1 
.bb_0.1:
btr edi, ebx 
or cl, al 
sbb edx, -35 
cmovnl edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
setnbe cl 
mov bl, 71 
setl al 
xor ax, si 
cmp ecx, ebx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
cmovnl di, di 
adc eax, -1543203499 
test dil, bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
sbb sil, 45 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmp sil, 61 
cmovl eax, ecx 
add bl, 64 
cmovbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
