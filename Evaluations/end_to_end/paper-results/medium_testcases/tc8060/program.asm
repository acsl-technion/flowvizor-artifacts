.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
mov ax, -31064 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -47 # instrumentation
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 18 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
bt rbx, 90 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
bt rdx, rbx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, 17 # instrumentation
adc eax, 1303041740 
cmp edi, 101 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -66 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
xor eax, 578929404 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
bswap rbx 
imul cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -48 
jmp .bb_0.5 
.bb_0.5:
add sil, 46 # instrumentation
cmovnp di, cx 
setl bl 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
