.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
adc al, 64 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
std  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 6 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
cmovnb rcx, rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
cmovs bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
cmovl cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovl di, dx 
lea ecx, qword ptr [rcx +rax] 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
sbb rax, -1837190336 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
