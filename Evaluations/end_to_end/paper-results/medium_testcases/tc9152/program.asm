.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
setnle al 
not bl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -100 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -34 
add sil, 69 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -108 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 125 # instrumentation
cmovl rdi, rax 
cmovnbe rbx, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 89 
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -117 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
btc rbx, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
movzx ax, al 
inc edi 
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
