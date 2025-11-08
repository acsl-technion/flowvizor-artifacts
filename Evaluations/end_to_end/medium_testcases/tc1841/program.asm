.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 197 
sbb dil, dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, 22378 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and ax, 8379 
setnz bl 
cmovnl bx, ax 
movzx esi, bl 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 86 
neg dx 
bts rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -75 # instrumentation
cmovnbe eax, eax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and edx, edi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
sub si, cx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -100 
sbb sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
