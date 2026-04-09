.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 31850 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 110 
xor ax, -20829 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add sil, 67 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
add cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
cmovo rdi, rbx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setb al 
bts bx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
sub ax, 9906 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
adc ax, -1550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
