.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, -29009 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 112 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xor ax, -11283 
bt edx, 224 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
btr esi, 236 
and rax, 153080450 
adc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 6 # instrumentation
cmovz dx, ax 
cwd  
cmovns ebx, ecx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edi, -13 
cmp rsi, -2 
jmp .bb_0.4 
.bb_0.4:
add sil, 2 # instrumentation
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
movsx rcx, di 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
