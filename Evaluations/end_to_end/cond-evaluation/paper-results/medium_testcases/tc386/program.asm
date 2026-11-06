.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
xor si, bx 
setbe bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
btc rdx, 224 
sbb ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 102 # instrumentation
sbb al, 97 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
jmp .bb_0.3 
.bb_0.3:
test ebx, 427734964 
cmovnp rax, rax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -82 
cwde  
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 239 
xchg cl, sil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
adc bl, dil 
cmovno rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 37 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
