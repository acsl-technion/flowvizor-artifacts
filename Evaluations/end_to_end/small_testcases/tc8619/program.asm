.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
imul rax 
dec rbx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 12 # instrumentation
cmovle esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 37 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
mul bx 
add dil, -73 # instrumentation
setnbe dl 
or rdx, 31 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
sbb edx, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 302564681 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
