.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1201173825 
movsx dx, dl 
dec bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
sbb eax, -1599173384 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
sub sil, 63 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
adc sil, sil 
bt rbx, 187 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
cmovnbe ebx, edi 
xor rax, 1578911203 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
