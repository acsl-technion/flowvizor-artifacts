.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, bx 
cmp al, -49 
mov dl, -125 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul esi, edx 
add sil, -113 # instrumentation
cmovl rsi, rbx 
add al, 47 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -16 
not esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -120 # instrumentation
xchg rdx, rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -75 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
lahf  
sbb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 41 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
cmovb ax, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 80 
dec bl 
setns bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -9 # instrumentation
adc al, dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 146 
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -128 
mul bl 
add sil, -46 # instrumentation
cmovnl edi, edi 
xor al, -92 
or eax, 697235366 
and ax, -104 
xor ebx, edi 
xchg di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
