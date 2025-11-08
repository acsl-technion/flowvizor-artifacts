.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
sbb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 1 # instrumentation
setp dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc dx, dx 
bts si, dx 
cmp dil, 98 
setnbe cl 
imul edi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -7 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
sahf  
imul si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
