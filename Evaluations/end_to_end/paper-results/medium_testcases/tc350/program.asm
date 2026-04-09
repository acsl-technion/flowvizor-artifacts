.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
setb cl 
cmovnle dx, cx 
imul rax, rax 
setno al 
jmp .bb_0.1 
.bb_0.1:
btc rdi, 32 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
seto sil 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
cwde  
cmovnle rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
cld  
cmovz cx, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 74 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 44 # instrumentation
cmovle bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
xor al, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
