.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.1 
.bb_0.1:
imul dx, si, 88 
xor al, al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 86 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 28 
adc eax, 696125919 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 10 
not rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -108 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -50 
btr rcx, rax 
xor edx, -32 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1191982840 
cmovnbe edx, edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, 72 
cmovnz rdi, rsi 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 109 
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
setnp dl 
adc ebx, 23 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 96 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -74 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
