.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -101 # instrumentation
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
cmovle ebx, eax 
sbb cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jmp .bb_0.1 
.bb_0.1:
xor eax, 1771532747 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
test dx, cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
xor eax, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
