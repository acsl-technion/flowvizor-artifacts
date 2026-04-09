.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea cx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
add sil, 113 # instrumentation
setp sil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 45 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -53 
and eax, -1977080235 
imul eax, eax, 118 
movzx ebx, cx 
mov dl, 54 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
setno cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
mov al, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
mul rdi 
add sil, 79 # instrumentation
movsx ecx, sil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, edx 
cmovnl rsi, rcx 
test ax, 19911 
add al, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
