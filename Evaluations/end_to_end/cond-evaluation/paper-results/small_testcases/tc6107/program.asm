.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 49 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 13 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -87 
btc rdx, 149 
sbb bx, bx 
inc dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 42 # instrumentation
setno al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2017828335 
or rsi, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -88 # instrumentation
adc al, bl 
add rsi, -70 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
