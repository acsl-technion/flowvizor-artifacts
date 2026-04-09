.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
test eax, edi 
adc sil, 55 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sahf  
dec si 
jmp .bb_0.2 
.bb_0.2:
cmp cx, cx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -42 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
cmovnle bx, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -48 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 22 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, -18 
xor rdi, 103 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add dil, -61 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovnbe rdi, rdi 
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1068384221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
