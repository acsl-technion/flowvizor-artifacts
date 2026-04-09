.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 103 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
movzx cx, bl 
cmovnle ebx, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 2 # instrumentation
cmovz dx, di 
bt rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -14 
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
mov al, dl 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
