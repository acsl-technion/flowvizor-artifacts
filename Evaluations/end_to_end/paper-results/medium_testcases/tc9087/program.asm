.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
adc edi, edx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
xchg di, cx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
sub bx, bx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
setz al 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1115686865 
and ax, 23613 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 126 
mul bl 
btr bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
