.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
sbb sil, 55 
setb bl 
imul ax, cx 
bts eax, 25 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
imul eax 
add dil, -31 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 64 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
cmovs rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1188637025 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -278571802 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edi, -102 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
inc rbx 
cmovl rcx, rbx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -2118596853 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
add dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
