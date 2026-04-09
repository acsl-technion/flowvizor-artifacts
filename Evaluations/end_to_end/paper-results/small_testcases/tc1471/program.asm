.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovnz ecx, eax 
lea rbx, qword ptr [rcx +rdx +50334] 
dec cl 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmovnp bx, di 
bswap rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xor di, -5 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
adc al, -119 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 89 
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
