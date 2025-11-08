.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmp rbx, -13 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
bt rcx, 106 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add cx, -76 
dec bl 
sbb ax, 18516 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
mov dl, -34 
sub dil, -42 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -54 # instrumentation
cmovz cx, dx 
mov edi, eax 
imul bl 
inc dx 
setb al 
or eax, -306265537 
movzx edx, bl 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
not edx 
imul eax, ebx, 18 
mov ecx, 2024939217 
test dil, -75 
cmovns edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 26 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
bt rdi, 25 
and rdi, rcx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 65 # instrumentation
sbb al, 13 
add edi, edx 
setz dl 
inc al 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, sil 
mov rsi, 2742954945742573706 
adc ax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
