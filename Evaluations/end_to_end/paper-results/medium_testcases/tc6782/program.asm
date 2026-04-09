.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -96 
jmp .bb_0.1 
.bb_0.1:
btc cx, cx 
imul esi, edi, -124 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
mul cx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 41 # instrumentation
mov rbx, 2414976749256128304 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnz eax, edx 
setnle dil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
sbb al, -39 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 74 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 463809994 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
movzx rsi, cl 
cmovno dx, dx 
lea rax, qword ptr [rax] 
add rbx, 91 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 100 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 114 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
