.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
lea si, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
bts rdi, 173 
sub al, 98 
cmp rdx, -36 
jmp .bb_0.2 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rax, 1463850646 
adc dx, 106 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 126 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
mul dx 
sub rax, 1735045839 
btc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
