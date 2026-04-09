.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, al 
cmp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
movzx rdi, di 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -100 
cmp rax, -1932322502 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -56 # instrumentation
cmovnle di, si 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -87 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -61 
add cx, -91 
xor dl, dl 
xor dil, sil 
imul cx, dx 
add dil, -67 # instrumentation
mov cl, 68 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
add rdi, 43 
bts rsi, 7 
xor rax, 348122914 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
cmovnb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -21 # instrumentation
cmovo cx, di 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx esi, al 
imul rax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
imul dx 
inc rbx 
test bl, cl 
and cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
