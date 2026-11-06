.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and ax, 22344 
setns bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
sbb si, di 
cmp dx, -8 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -45 # instrumentation
cmovns rcx, rdi 
btr esi, 79 
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
stc  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, -25 
adc al, 108 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
movzx ebx, bx 
cmovnle rbx, rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 87 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -82 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -122 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
