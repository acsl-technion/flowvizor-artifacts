.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, di 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
sbb ax, -26 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
xor rcx, rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 56 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, 14459 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
test dl, -74 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -2 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -29 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
dec ax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
inc esi 
mul bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rdi, dx 
test rax, 1798855574 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 34 
setnb cl 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
