.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
movzx esi, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
test eax, -989355074 
bts edx, 35 
cmp sil, 74 
sub esi, -22 
xchg cl, dl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 117 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
xor dx, ax 
cmp cl, 23 
test dil, dil 
inc al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
sahf  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 93 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and ebx, ebx 
add rcx, -47 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
mov dl, -94 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
sets dl 
cmovs cx, di 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
imul rsi 
cmovnb ecx, esi 
movsx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -41 
bts esi, 236 
xor sil, 115 
lea cx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
