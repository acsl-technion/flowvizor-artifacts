.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setnp bl 
setle sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
btc edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, -36 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sbb edx, 120 
movzx rax, dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
