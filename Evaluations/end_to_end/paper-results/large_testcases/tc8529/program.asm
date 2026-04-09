.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 17 
neg rdi 
add eax, 1557595330 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
cmp cl, dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -117 
jmp .bb_0.2 
.bb_0.2:
mul ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sets dl 
movzx ecx, dil 
btc si, 241 
test bl, bl 
movzx ebx, sil 
nop  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -57 
cmovnl cx, ax 
setb dl 
seto al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
sub rax, -1978472678 
cmovle cx, dx 
adc di, bx 
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
xor rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 133 
sub dx, -94 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
