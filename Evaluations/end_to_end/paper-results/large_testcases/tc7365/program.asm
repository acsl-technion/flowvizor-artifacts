.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovnp cx, ax 
cmovnp dx, bx 
cmovs rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
stc  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 32 
lea rbx, qword ptr [rdi +rsi +53938] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add al, 118 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov si, 161 
add sil, -96 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmc  
lea si, qword ptr [rdi +rax] 
movzx ecx, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cx 
setl al 
and rax, -44 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul rbx, rax 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
inc rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
mov edi, edx 
cld  
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
xor bl, 14 
setns dl 
bts dx, 144 
sub di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
