.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovnp edi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 11 
add sil, -87 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 1890175345 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -41 
bt rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
neg al 
dec bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 112 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
bts cx, cx 
add dil, -57 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
cmovs rdx, rsi 
sets sil 
test bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
