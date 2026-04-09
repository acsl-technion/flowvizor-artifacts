.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -39 
add dil, 36 # instrumentation
cmovnl rbx, rsi 
cmovnb esi, ecx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -42 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -47 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 6 # instrumentation
cmovl dx, cx 
cmp sil, 4 
setnl dl 
cmovnp edi, edx 
setl bl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 46 
add sil, -106 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
movzx edi, dl 
setz al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, -92 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -118217893 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -118 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -39 
add cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
