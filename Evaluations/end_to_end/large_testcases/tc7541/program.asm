.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
mov edx, ebx 
xor al, -28 
and al, 33 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -7 # instrumentation
sbb bx, 0 
cld  
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
setns sil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dx 
add sil, -87 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 39 # instrumentation
cmovnbe edx, edi 
bts cx, 80 
or edi, edi 
neg ecx 
setnp al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -13 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
cmovl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
bswap rcx 
cmovs ecx, ecx 
add ax, bx 
imul ebx, ebx, 28 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
setno bl 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bl 
add dil, 120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
setz dl 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
cmp eax, -1379712808 
cmovp bx, di 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
