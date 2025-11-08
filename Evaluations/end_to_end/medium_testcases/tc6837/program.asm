.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
cmp eax, esi 
lahf  
setle al 
movsx rdi, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, -98 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mov al, -18 
btr ax, si 
add dl, 121 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -102 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx eax, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 101 # instrumentation
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not esi 
imul ax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -69 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
bt rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -77 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
