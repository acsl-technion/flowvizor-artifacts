.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 53 # instrumentation
setno dil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 43 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmovnbe edx, ebx 
sbb al, 72 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor si, di 
add rax, -818225262 
mov rax, -5367583672799104614 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 219 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -102 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -12 # instrumentation
adc eax, -717611697 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -7 
cmovo rax, rdx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18040 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and cl, 26 
cmc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add sil, -22 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -14 # instrumentation
setnle bl 
sbb dil, 83 
setnp al 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
cmovnb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 92 
lahf  
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -54 # instrumentation
sbb al, sil 
cmp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub al, 105 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
