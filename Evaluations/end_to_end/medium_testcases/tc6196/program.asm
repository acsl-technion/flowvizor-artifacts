.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -9 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -13 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 61 
add dil, -93 # instrumentation
setb dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, bl 
mov rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 41 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ebx, 69 
xor eax, ecx 
cmovno bx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 1 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 996472603 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 26 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
inc bl 
sub al, 49 
add sil, 36 
mov edx, 684267572 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
