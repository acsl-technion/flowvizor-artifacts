.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movzx rsi, cl 
add rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -42 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not bx 
and al, dl 
adc eax, ecx 
bt dx, 67 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 20 
and al, -32 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 175 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 54 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
imul rsi 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
cmp eax, -649172938 
setbe cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, bx 
add dil, 117 # instrumentation
setnl cl 
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
bts edx, 132 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
