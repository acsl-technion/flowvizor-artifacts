.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 80 # instrumentation
setb al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and al, -96 
setnz al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
cmovo edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
movsx rcx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
imul rdx, rax 
add dil, 47 # instrumentation
mov bl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
cmovnl bx, dx 
dec bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and al, -115 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 40 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -12 
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
cmovnz ebx, esi 
neg rsi 
sbb eax, -209567007 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
