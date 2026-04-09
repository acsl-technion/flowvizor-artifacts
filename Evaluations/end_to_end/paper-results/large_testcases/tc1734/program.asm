.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
setnp bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
bswap eax 
and eax, -204116140 
or eax, 1519423552 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
imul eax 
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setnb sil 
cmp cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and dil, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 72 
add sil, 55 # instrumentation
mov edi, -1491259414 
movsx si, dl 
cmovl bx, cx 
and rax, -185872555 
xor si, 50 
cmovle rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec edi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 99 
add sil, 58 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
imul al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 43 
setns bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
test dl, dl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 65 
add dil, 72 
sbb rcx, 98 
movzx cx, bl 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
