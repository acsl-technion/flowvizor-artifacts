.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovnbe rdx, rcx 
xor esi, edx 
or cx, 81 
sub di, -54 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 119 # instrumentation
sbb al, -38 
cmovnbe si, cx 
neg eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
xor dil, 52 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -83 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, dl 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
mov ebx, -110740764 
sub al, -117 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 18 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
neg cl 
movsx bx, bl 
imul bx, ax, -35 
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
mul cx 
xor al, 125 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
cmovbe edi, eax 
and rax, 0b1111111111111 # instrumentation
add ecx, 26 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -124 
cwd  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 69 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
imul si 
add dil, 1 # instrumentation
setz dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
