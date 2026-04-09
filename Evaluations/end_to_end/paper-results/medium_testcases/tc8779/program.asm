.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 13 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -84 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, -122 
bt rdx, rcx 
add sil, 120 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
and ax, -104 
cmovnb edi, ebx 
lea rax, qword ptr [rax +rcx +41344] 
test ecx, ebx 
cmovns ax, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov di, di 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 2 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 95 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -125 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, 59 
cmovb rsi, rdi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 75 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
