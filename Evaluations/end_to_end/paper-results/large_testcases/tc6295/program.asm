.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
and ax, 30906 
clc  
cdq  
cmp edi, edx 
cmp rdx, -35 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
setnbe sil 
sbb rdi, -115 
mul rax 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
mov al, -38 
jmp .bb_0.2 
.bb_0.2:
bt ecx, 4 
and al, 103 
sbb eax, 24616303 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
neg dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 2 
cmp ax, -42 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -50 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 125 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
mov si, -1457 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
cwde  
lea ecx, qword ptr [rbx +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -128 
add dil, -118 # instrumentation
mov rcx, rcx 
setnz dl 
bts rdi, rdi 
sbb cl, -30 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xor dil, 1 
bt eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
