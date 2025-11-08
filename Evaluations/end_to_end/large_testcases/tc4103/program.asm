.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
cmovo ebx, ecx 
imul eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 217 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 50 
jmp .bb_0.1 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or ecx, ebx 
test ax, -20043 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts ecx, 250 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
adc bx, 45 
cmovb di, di 
adc edx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add dil, 125 # instrumentation
cmovnbe rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
test cl, cl 
setl dl 
bt cx, 191 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
sbb ecx, 100 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
adc eax, -2102840600 
btr eax, 208 
xor edi, -125 
bts edx, edi 
bt rdx, 217 
cmovnz ecx, edi 
cmp cx, -44 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 127 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -73 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
