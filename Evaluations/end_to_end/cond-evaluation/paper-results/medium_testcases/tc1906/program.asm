.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
sub rbx, 21 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
xchg ax, ax 
cmp si, di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 49 # instrumentation
xchg rax, rax 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
adc al, 30 
btr di, di 
add sil, -60 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 142 
add sil, 51 # instrumentation
cmovnle rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
add al, 103 
sub al, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 76 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
