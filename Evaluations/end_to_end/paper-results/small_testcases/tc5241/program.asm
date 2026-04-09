.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, bx 
test eax, 759060437 
imul al 
cwd  
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
xor rdx, 53 
btc rdx, 27 
add dil, 4 # instrumentation
xchg rsi, rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
cmovnle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -60 # instrumentation
cmovnp dx, di 
nop  
sub ax, 5804 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
