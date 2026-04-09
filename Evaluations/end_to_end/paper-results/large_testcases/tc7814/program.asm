.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, -6 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add bx, 34 
cmovl rax, rcx 
movsx ecx, dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 43 # instrumentation
cmovs rdx, rbx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
xor rbx, -28 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -21 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
imul esi 
add sil, -66 # instrumentation
setp al 
cmovnbe ebx, edi 
dec al 
cmovnl rcx, rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -37 # instrumentation
setnl dl 
imul edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -72 
cmp dl, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec bx 
btc si, di 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -58 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -109 # instrumentation
cmovl cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and al, 42 
imul ebx, ebx 
test al, 106 
not edi 
setnbe dl 
cmovl bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
