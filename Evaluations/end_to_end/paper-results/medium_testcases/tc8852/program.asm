.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
sbb cl, -31 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 36 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
add cx, di 
cmovnz rax, rax 
jmp .bb_0.2 
.bb_0.2:
bt rdx, 112 
sbb al, bl 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
cmovns dx, dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
clc  
cmp dl, bl 
test rdx, rcx 
adc si, 32 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
or al, -126 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea esi, qword ptr [rcx +rsi] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
