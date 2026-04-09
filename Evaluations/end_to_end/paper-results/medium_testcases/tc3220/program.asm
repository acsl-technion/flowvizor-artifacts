.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
cmovp ecx, esi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
cmovbe di, si 
test sil, sil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -414287130 
setz cl 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and bx, 32 
cmovbe dx, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
sbb si, 41 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 75 
add sil, 101 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, di 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 5 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -51 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
