.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, rdi 
jmp .bb_0.1 
.bb_0.1:
add ax, -31422 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
imul edx 
or dx, -18 
setz al 
or rdx, 118 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rax, 1632952179 
mul al 
bts rsi, 188 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
setns al 
xchg ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and eax, edi 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and eax, ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
add bl, bl 
sbb al, bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 91 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
mov dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
or bl, -23 
movzx rdi, dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
