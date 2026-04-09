.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
setb dil 
sub dil, 67 
adc al, -82 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 41 # instrumentation
cmovp bx, di 
sub eax, 951179654 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 169 
jmp .bb_0.2 
.bb_0.2:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
movsx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
imul dx, bx 
add sil, 49 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
adc ax, -4425 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -124 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 86 
cmovnp rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 77 
and eax, -2015121580 
cmovz rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
