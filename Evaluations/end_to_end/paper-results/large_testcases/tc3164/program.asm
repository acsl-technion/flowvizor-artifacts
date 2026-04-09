.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
or si, -43 
xor cx, di 
imul edi 
xor esi, 118 
sub eax, -1124754243 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, 97 
adc eax, -38623037 
setz bl 
sbb rdi, 118 
cmovnbe rdx, rsi 
dec di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 50 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
setl dl 
cmp eax, 2123752543 
inc eax 
and bl, cl 
btc edx, ecx 
bt ebx, 137 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 76 # instrumentation
movzx rax, al 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
mul edi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -46 
sbb bx, 97 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rsi 
cmovnl rax, rdi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 1 # instrumentation
mov edi, ebx 
cmovl rdi, rsi 
or rsi, rbx 
cmovz ebx, ecx 
std  
add ax, 13822 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
