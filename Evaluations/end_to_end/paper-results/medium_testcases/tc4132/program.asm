.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -53 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
sub eax, edi 
cmp cl, -71 
xor cl, 86 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
adc rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -94 
btr rdi, rdi 
dec rdi 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 98 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
bswap eax 
btr rcx, rbx 
imul di, bx, -104 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
