.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -19 
cwd  
sub di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
not cl 
xor ax, di 
and di, dx 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx 
add dil, -61 # instrumentation
cmovnle rcx, rdx 
movsx rax, dl 
xor ax, 26011 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 28 # instrumentation
cmovb rsi, rsi 
or eax, 2104225072 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
adc cl, bl 
sbb bl, -86 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
neg ebx 
not bx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test di, bx 
cmp ecx, 70 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 84 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
