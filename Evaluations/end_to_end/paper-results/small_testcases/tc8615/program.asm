.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
bts si, 117 
add dil, -36 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rbx, rax 
and ax, -15429 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
mul eax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 124 
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cmovns si, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
