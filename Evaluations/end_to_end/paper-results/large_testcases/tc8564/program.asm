.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, edx 
imul rcx, rbx 
xor cx, dx 
sbb dil, al 
cmovz dx, ax 
movzx rcx, dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
cmovle edx, edi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, 29404 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -53 # instrumentation
cmovp di, dx 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
mul al 
add dil, -50 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -17 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 78 
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 43 
bt rdi, 201 
or eax, 339147563 
mov ebx, -1259141392 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
neg dil 
or al, -71 
not bl 
mov rax, -6399943867700470500 
jmp .bb_0.4 
.bb_0.4:
add dil, -38 # instrumentation
movzx si, dl 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
movsx di, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 74 
add dl, bl 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
cmovns rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
