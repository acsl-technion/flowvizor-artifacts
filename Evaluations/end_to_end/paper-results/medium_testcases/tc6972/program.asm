.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 118 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
test rdx, -221118107 
test ecx, -591898762 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 124 
add dil, -44 # instrumentation
cmovno rax, rdi 
adc rbx, 3 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -11583 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rbx, rbx, -78 
xor rdx, 114 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
neg ax 
cmovle bx, di 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -124 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -87 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 2 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 124 
add dil, 47 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
cmovnbe rcx, rax 
cmovno di, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
