.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1579723759 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -87 
imul edi, esi, 33 
adc dl, 1 
sub si, -32 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add dil, -12 # instrumentation
sbb cx, 41 
sub sil, dil 
setnz cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 1 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -28131 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 12 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 12 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
