.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovz rdx, rdi 
movzx rbx, dil 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 25 
cmovno rsi, rax 
imul rax, rbx, 123 
add dil, 68 # instrumentation
cmovnbe dx, ax 
movsx ax, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
lea si, qword ptr [rdx] 
setnp al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rsi, 84 
cmovbe eax, ecx 
setno cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -119 # instrumentation
mov rbx, rsi 
cmovnz edx, ebx 
jmp .bb_0.3 
.bb_0.3:
xor eax, -948325200 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
cmovnle ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -123 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
adc cx, di 
setnle dil 
adc dl, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
