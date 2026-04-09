.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
adc ecx, -81 
add cx, -3 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
xor ax, si 
mul rax 
add sil, 106 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, cl 
cmovbe esi, esi 
bt si, di 
jmp .bb_0.2 
.bb_0.2:
cbw  
test cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
or rdx, 110 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 58 
movzx ecx, cl 
cmovle rax, rcx 
movsx rcx, dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ebx, bl 
xor edx, 1 
xor ax, -4689 
imul ecx 
inc bl 
and ax, -7788 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -1691868868 
sbb si, ax 
mov rbx, 3738595858420729272 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20286 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 37 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -36 # instrumentation
cmovnle dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 51 
btc eax, 87 
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
