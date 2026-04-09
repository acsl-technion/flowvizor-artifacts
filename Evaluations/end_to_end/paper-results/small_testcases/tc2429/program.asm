.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cwde  
setnp cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
movzx rdx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
mov esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 221 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 72 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, 55 # instrumentation
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
