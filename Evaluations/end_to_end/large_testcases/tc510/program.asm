.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 69 # instrumentation
btr ebx, edi 
cmovz rdx, rsi 
cmovnbe bx, di 
adc sil, dil 
jmp .bb_0.1 
.bb_0.1:
bts si, 85 
btc rdx, 71 
add dil, 93 # instrumentation
cmovl si, di 
movsx edi, sil 
cmovnb ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
xchg bl, cl 
movsx dx, sil 
cmovnl rsi, rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmp bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cx, cx 
movsx edx, dx 
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
inc al 
add rax, 19 
mul al 
btc di, 205 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
cmovp ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 108 
cmovp bx, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
cmovnp ebx, ebx 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
