.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
cmp ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
sbb cx, bx 
movzx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -32 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 4 # instrumentation
setle al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 122 # instrumentation
setbe dil 
cmovnle dx, di 
add dil, -85 
bt rbx, 249 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
movzx eax, bl 
sbb rbx, rax 
cmovz esi, eax 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
sbb si, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -78 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
