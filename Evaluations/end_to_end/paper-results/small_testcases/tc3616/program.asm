.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
movsx rdi, di 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 40 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
setp bl 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
setns al 
dec bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
adc edx, eax 
cmovnbe rcx, rdi 
btc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 6 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
