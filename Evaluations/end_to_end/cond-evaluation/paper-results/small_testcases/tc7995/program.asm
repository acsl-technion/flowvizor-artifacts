.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
lea cx, qword ptr [rbx +rdi +61362] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ebx, -66 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -19 
add sil, -58 # instrumentation
cmovz cx, si 
test rbx, rdx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rsi, 237 
add sil, 50 # instrumentation
sets dl 
setnb al 
mul di 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 83 
test ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
