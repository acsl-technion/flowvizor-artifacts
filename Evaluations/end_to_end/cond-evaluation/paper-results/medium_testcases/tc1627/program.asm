.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
sbb sil, -119 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
movzx ecx, dil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
cmovo rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -92 
btr dx, 77 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add cx, 112 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
btr edi, 101 
add sil, 1 # instrumentation
mov al, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -26638 
neg rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -81 
cmp cx, -61 
or ax, -29236 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -12 # instrumentation
adc dx, dx 
mov bl, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
