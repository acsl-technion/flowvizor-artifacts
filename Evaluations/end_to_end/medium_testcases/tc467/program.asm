.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
neg esi 
and rbx, 0b1111111111111 # instrumentation
add dil, 2 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 0 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
mul rdx 
add sil, 40 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 24 # instrumentation
adc al, -126 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -117 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 9 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
movzx rax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
cmovnl cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
setp dil 
sbb dil, -89 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
