.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -13 
test si, dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
bt cx, 239 
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
or edi, 28 
test al, 36 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and al, -7 
mov al, al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
cmovz edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 52 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1247716442 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
sbb eax, 1055674545 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
cmovb di, ax 
add edi, eax 
or sil, -26 
jmp .bb_0.4 
.bb_0.4:
cmp dl, -118 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add dl, bl 
btc rdi, 217 
sbb ax, -24487 
cmovp rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
