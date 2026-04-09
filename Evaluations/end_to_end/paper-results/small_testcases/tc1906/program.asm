.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
sub rbx, 21 
cmovnl dx, si 
sub ax, 6976 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 66 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 142 
add sil, -120 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 76 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
