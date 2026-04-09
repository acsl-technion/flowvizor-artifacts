.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -26769 
xor rcx, -112 
seto bl 
jmp .bb_0.1 
.bb_0.1:
or al, al 
add dl, dil 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
setz al 
mov sil, -41 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -63 # instrumentation
cmovz dx, di 
inc bx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
adc bl, dl 
mul rsi 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
