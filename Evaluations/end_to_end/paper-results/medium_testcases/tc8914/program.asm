.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
sbb rax, 1559929684 
movsx rsi, dil 
add dl, 31 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 60 # instrumentation
setb cl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
mul ebx 
movzx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
or bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 22 
neg al 
xchg dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 96 
setns bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
cmovb ax, si 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rax, rbx, -121 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
not al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
