.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rax, 1463850646 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
test rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 126 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
mul dx 
btr ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmp ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
