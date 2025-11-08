.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, ax 
and rax, 1989864762 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 8 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1661913697 
test sil, -54 
cmovo bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
movzx edx, dil 
cmovnle cx, cx 
sub edx, 104 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
inc bl 
sbb rax, 1068511535 
adc edi, 47 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
movzx rsi, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
not edx 
movzx dx, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1663023917 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
cmovb si, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 33 # instrumentation
cmovl cx, di 
add al, 10 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor dil, -100 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -54 
add rax, -1198955525 
cmovz rbx, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 93 # instrumentation
lea rcx, qword ptr [rdx +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmovo dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
