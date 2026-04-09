.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 58 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
dec dl 
cmovnp si, si 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
movzx bx, dl 
and bl, bl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
bts dx, bx 
bt eax, 79 
add dil, 62 # instrumentation
cmovl eax, edx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
movsx edi, al 
cmovnb ebx, edi 
cmp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 31 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
add sil, 40 # instrumentation
setbe al 
xor rsi, rcx 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
or cl, -108 
dec rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
movzx si, cl 
seto bl 
bt dx, cx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
mov dl, sil 
sets dil 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovnz eax, edi 
sub bx, -124 
and sil, -63 
xor di, cx 
adc dil, 89 
imul rbx, rcx, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
