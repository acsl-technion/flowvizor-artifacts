.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
adc rsi, 98 
setnbe al 
movzx esi, ax 
sub rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
add sil, 79 # instrumentation
cmovle di, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmp cl, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
sbb edx, 1 
not dl 
sub sil, 73 
inc dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
