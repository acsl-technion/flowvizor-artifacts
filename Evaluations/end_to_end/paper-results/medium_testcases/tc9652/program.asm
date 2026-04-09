.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -74 # instrumentation
adc rdx, -45 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 62 
test rsi, rbx 
adc rax, 1498754507 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 51 
sbb rsi, 31 
sbb dl, 97 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -68 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -54 
test ax, -8224 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
bt ebx, 19 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 103 # instrumentation
cmovle di, ax 
bt dx, 76 
add sil, 34 # instrumentation
not ax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, -831263000 
cmovb edx, edx 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
cmovnp cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
