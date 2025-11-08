.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
adc dl, sil 
or cl, dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, 950950208 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -86 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 9 
cmovb si, cx 
cmp eax, -716319371 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 63 
bt si, di 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
