.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
adc al, -7 
inc bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 90 
bts rcx, rax 
bts rdx, 158 
neg dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -108 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
