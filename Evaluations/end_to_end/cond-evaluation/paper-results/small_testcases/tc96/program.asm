.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
adc al, 83 
xchg si, bx 
jmp .bb_0.1 
.bb_0.1:
cmp al, 84 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
movzx ax, dl 
sbb rsi, 42 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 27 
cmovnl ax, ax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -45 # instrumentation
cmovnp rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
