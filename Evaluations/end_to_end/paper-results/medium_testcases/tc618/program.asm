.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
inc cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 17 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 56 # instrumentation
cmovp dx, dx 
mov edx, -743412822 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
cmovb bx, ax 
mov ax, si 
cmovno rdi, rcx 
sbb ebx, -31 
xor dx, si 
cmovp rax, rax 
adc cx, si 
btr edx, ecx 
bts ax, 248 
add sil, -40 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -163906828 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 55 
movzx rsi, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
