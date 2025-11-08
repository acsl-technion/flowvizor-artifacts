.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, al 
imul rdx, rdi 
xor dil, 78 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
bt rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
imul dil 
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 88 
xor eax, -290118920 
and edx, 103 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dl 
add dil, 74 # instrumentation
cmovs si, dx 
cmovno rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
mul cl 
add sil, -73 # instrumentation
cmovnl rdi, rsi 
add dil, 32 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub di, cx 
and sil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 123 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
inc eax 
cmovs bx, dx 
setz cl 
seto al 
sbb di, -112 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
