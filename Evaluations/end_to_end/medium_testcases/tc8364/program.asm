.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -54 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, 128 
btc cx, 93 
mul dl 
sahf  
cmovb si, ax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 45 
neg dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1600863782 
add ax, -12749 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
setnl dl 
setle al 
xor eax, 1737715878 
xor eax, 862454584 
and cl, -121 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
test dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
