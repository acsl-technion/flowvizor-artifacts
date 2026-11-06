.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
cmovl ax, dx 
setnz al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
sbb sil, 60 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 18 
movzx rax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -118 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
bt cx, si 
add dil, 15 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
sub rax, -1888497877 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 30 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add dil, -66 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
