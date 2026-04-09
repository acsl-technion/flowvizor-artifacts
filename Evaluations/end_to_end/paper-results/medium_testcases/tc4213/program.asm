.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 23537 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
sbb rcx, -8 
mov cx, -8611 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 56 # instrumentation
mov eax, edi 
mov dl, al 
cmovp dx, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, -90 # instrumentation
adc rax, -941370506 
setnl al 
imul dx 
xor rax, -251268144 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
cmovnb eax, eax 
bts esi, 210 
add sil, 97 # instrumentation
cmovl edi, eax 
or esi, -10 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
sbb cl, 73 
mov rdi, rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
