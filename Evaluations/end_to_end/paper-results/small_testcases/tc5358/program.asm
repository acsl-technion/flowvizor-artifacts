.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
setz cl 
adc sil, -7 
dec rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
adc ecx, -73 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -112 
test bx, dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmovl di, ax 
add al, 108 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 211 
add dil, -125 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
