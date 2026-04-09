.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovno dx, cx 
dec bl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1201657548 
or eax, 25 
cmovbe cx, ax 
bt rax, 240 
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sbb ecx, ecx 
test rsi, 602121320 
movzx di, dil 
cmovnbe rbx, rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx, edi, -128 
test eax, 538666125 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
mov si, bx 
btc eax, esi 
sbb ecx, 67 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
setle al 
mov rdi, rcx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 56 
cmp al, -80 
bts rsi, 87 
or al, 88 
cmovp eax, ecx 
bts rcx, 248 
setnb dl 
adc al, -101 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
nop  
sub ax, 3252 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
setnle al 
mov dl, 94 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
adc rcx, -115 
sbb dil, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
