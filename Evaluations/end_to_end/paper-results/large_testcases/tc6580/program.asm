.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
movsx ebx, dl 
btr ax, dx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
adc sil, 47 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
movsx esi, dl 
stc  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
imul rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
test cl, cl 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
lea rcx, qword ptr [rdx +rax +49454] 
cmovnp si, dx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 77 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 88 # instrumentation
cmovnl edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, -128 
mul bl 
mul dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -80 # instrumentation
movzx rax, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, cx 
bt rdi, rbx 
xor al, -95 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
test bl, 38 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
