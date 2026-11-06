.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 108 # instrumentation
cmovns bx, di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -6 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 31 
adc rbx, 99 
add dil, -23 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
xchg eax, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
