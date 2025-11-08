.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, cl 
cmp rsi, rdi 
imul dil 
btc esi, 53 
add sil, -56 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 168 
add dil, -29 # instrumentation
cwd  
setnl cl 
imul edx 
xchg bx, bx 
movzx bx, dil 
btc bx, 105 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -123 
cmovnp cx, dx 
setns cl 
setz sil 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
