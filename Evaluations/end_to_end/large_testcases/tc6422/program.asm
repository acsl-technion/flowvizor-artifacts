.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
test eax, edi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bx, ax 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
cmovz rsi, rsi 
bts bx, 246 
jmp .bb_0.2 
.bb_0.2:
btc ax, cx 
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -53 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rdx, 147 
xor eax, 1004247252 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 93 # instrumentation
setnl dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 82 # instrumentation
adc al, -103 
cmovl cx, ax 
adc dl, -33 
movsx cx, cl 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovnz si, ax 
xor ebx, edi 
mul dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -1 # instrumentation
cmovno rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
neg si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 42 
imul bx 
sbb rsi, rbx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
movzx rbx, cx 
and rax, -1698493276 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
