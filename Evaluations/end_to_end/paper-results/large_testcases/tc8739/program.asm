.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, bl 
sahf  
add si, -51 
adc eax, -45371224 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
test rbx, 895832370 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -89 # instrumentation
mov di, -19385 
cmovnz rbx, rdi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, -69 
movsx rcx, dx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
movzx esi, cx 
imul edx, eax 
xchg bx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
cmovbe dx, cx 
cdq  
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -95 # instrumentation
cmovo rbx, rcx 
add eax, 32224552 
setnbe dl 
sub dil, 46 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
cmovp si, dx 
not ebx 
jmp .bb_0.5 
.bb_0.5:
xor ecx, -101 
xchg rax, rax 
btc si, cx 
btr rbx, 250 
sub edx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
