.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 599915654 
add ebx, ebx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ebx, 1308497026 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
seto dil 
setl cl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -42 # instrumentation
cmovz edx, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
add cx, dx 
or si, dx 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
cmovnp si, di 
movsx edi, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -91 # instrumentation
cmovns ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -52 
cmp bl, 56 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
lea edx, qword ptr [rsi +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
