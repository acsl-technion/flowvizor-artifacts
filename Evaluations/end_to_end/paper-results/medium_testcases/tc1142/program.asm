.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
setnp bl 
cmovnbe rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -90 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -78 # instrumentation
cmovbe dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, -64 
cmovo rax, rdx 
cmovp si, cx 
add sil, sil 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 102 
setnbe sil 
cmovnl rax, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdi, rdx 
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bx 
xor rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
