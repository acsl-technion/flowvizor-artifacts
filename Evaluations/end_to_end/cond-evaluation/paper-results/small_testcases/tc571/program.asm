.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, -3 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -14 
add al, 19 
add al, 88 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 43 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -44 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovp eax, edx 
or rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -12 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
