.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21479 
sbb ecx, ebx 
movsx rdi, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, edi 
movzx di, cl 
lea dx, qword ptr [rsi +rbx] 
xor edx, esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -42 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
cmovnz rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
setnle cl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rsi, rbx 
or ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -91 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -95 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 39 
cmovns cx, bx 
add ebx, ecx 
not dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
lea rax, qword ptr [rax +rcx] 
test edx, eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rcx, rcx 
btc esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
