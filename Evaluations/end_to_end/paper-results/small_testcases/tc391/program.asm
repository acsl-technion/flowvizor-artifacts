.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -121 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
sbb bl, -98 
bt eax, ecx 
add edx, esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -122 # instrumentation
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
bts bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 19 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
setns dl 
cmovnp rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 172 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
add bl, dl 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
