.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
add sil, -115 # instrumentation
cmovb rsi, rbx 
cmovo bx, ax 
movsx edx, al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
sbb ax, 8528 
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnp eax, ecx 
sbb rax, 66 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -79 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and ebx, 36 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
adc ebx, -77 
jmp .bb_0.4 
.bb_0.4:
and edi, edx 
movsx ebx, bx 
cmovnl ax, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -80 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
btr edx, 28 
jmp .bb_0.5 
.bb_0.5:
add dil, -12 # instrumentation
cmovnp rcx, rbx 
bt cx, 246 
bswap esi 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and edx, 120 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
mov dx, -30570 
cmovle rbx, rax 
btc edx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
