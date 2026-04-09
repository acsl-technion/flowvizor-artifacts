.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -47 
inc edi 
cmp dl, al 
test al, 28 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 20 # instrumentation
cmovnb edi, esi 
imul rdx, rsi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 234 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 127 
movsx rdx, bx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovp ecx, edx 
cmp rbx, 43 
movzx si, al 
inc si 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
not sil 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
bt esi, 60 
add sil, 118 # instrumentation
movzx rsi, cx 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -106 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 89 # instrumentation
cmovns cx, bx 
cmp rdi, 99 
sub di, -18 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -122 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 22 
add sil, 37 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1317853277 
or di, 120 
sub edi, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
