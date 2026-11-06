.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmovnp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
lahf  
btc rdi, rbx 
mul eax 
add dil, 110 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
adc sil, 123 
dec rdx 
or rdx, 91 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
not bx 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
