.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
setnb dl 
btr rsi, 224 
btr rdi, rax 
add sil, 29 # instrumentation
cdq  
setnle dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 115 # instrumentation
mov esi, esi 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
test bl, dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
cmovnz rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
lea ecx, qword ptr [rbx +rdi] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
xchg rdx, rax 
adc al, 16 
cmovp eax, edi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
imul dl 
xchg esi, ebx 
bswap rax 
test dl, 124 
cld  
movsx rsi, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 81 # instrumentation
cmovnb esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sahf  
cmp ecx, -65 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -112 
sbb dil, -16 
adc al, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
