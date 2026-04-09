.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -65 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 46 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
cmovnl edx, edx 
add ecx, 82 
adc rax, rdx 
btr rcx, rax 
add sil, 64 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc sil 
setl bl 
or cl, 102 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
setl cl 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
setns dl 
test sil, dl 
setb al 
or rax, 18 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dx 
adc bl, 95 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
