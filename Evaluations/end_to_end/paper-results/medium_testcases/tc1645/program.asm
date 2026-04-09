.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovle cx, ax 
xor ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], 51 
add sil, 94 # instrumentation
cmovz si, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jmp .bb_0.1 
.bb_0.1:
xchg edx, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 95 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -98 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 18 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -124 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, 30 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, 64 
not edx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
imul eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovnp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -117 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
or ax, si 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
