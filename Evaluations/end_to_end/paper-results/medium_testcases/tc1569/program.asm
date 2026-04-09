.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
sub al, 72 
sub edx, -32 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
xor al, al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 10 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 110 
and cl, 92 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -50 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
cmovnz rdi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -30 # instrumentation
cmovnz rdi, rdx 
neg rbx 
adc eax, -1701278187 
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
