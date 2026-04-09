.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
adc bx, 102 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 43 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
movzx rax, dx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
movsx di, cl 
cmovnb rdx, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
cmp rax, -112 
dec al 
cbw  
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
cmovnbe rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
