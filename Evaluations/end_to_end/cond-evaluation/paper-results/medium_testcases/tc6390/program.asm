.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovs eax, edi 
cmovno bx, ax 
cmp edx, ecx 
bts rbx, 188 
add dil, 80 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 58 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
adc cl, -21 
sub ax, -30861 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -65 
and eax, 245566044 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
add dil, 81 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cmp sil, -115 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
test ax, cx 
sub al, 90 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul cl 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
