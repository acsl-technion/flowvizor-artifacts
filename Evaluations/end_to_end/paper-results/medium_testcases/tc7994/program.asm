.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 100 
setb cl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and eax, 129365803 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add dil, -108 # instrumentation
sbb esi, 114 
clc  
cmp edi, esi 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
not al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -52 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -10 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 110 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
bt dx, di 
add sil, -49 # instrumentation
cmovl rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
btc si, si 
mov ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
