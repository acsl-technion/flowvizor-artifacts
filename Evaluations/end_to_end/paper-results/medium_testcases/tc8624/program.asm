.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -11075 
and rcx, 0b1111111111111 # instrumentation
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 83 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 37 # instrumentation
setnle sil 
cmp sil, -128 
setns bl 
bt ebx, 110 
add dil, -94 # instrumentation
cmovle bx, cx 
cmp rdi, -9 
setns al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
xor rsi, rsi 
and ecx, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 56 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 91 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 69 # instrumentation
cmovz di, cx 
cmovns si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
