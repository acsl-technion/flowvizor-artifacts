.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
lea eax, qword ptr [rdi +rax +8603] 
movzx ecx, bl 
movsx edi, al 
cmovnbe di, di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 117 
cmovnb ax, cx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -2 
xor ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 126 
cmovnle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
btc eax, 159 
cmp rax, -346907800 
cmovnl eax, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
cmovns dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
or bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
