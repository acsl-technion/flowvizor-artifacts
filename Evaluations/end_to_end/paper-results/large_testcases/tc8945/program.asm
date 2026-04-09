.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rdi 
sbb al, 35 
xchg rdx, rax 
xchg rsi, rax 
adc al, al 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, -70 
adc rdx, -124 
neg al 
cmp eax, -2042663372 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
setnz sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 49 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
neg cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -66 
cmovz di, ax 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
imul rcx, rcx 
add dil, 113 # instrumentation
cmovnz ax, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -124 
lea dx, qword ptr [rax] 
setle cl 
setnz al 
xor edx, ecx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 2 # instrumentation
cmovz ecx, ecx 
cmovnl rdi, rdi 
inc ebx 
cmp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
