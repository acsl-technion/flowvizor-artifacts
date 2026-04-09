.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -118 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
add ax, -30727 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
bt di, di 
and eax, -1837828823 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
setnl cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -84 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and dil, -59 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add rdx, -125 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
cmovnl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 150 
imul di, di, -54 
or rax, 1084947889 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
