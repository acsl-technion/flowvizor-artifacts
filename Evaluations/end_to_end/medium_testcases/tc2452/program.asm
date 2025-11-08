.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -171167488 
and rdi, rax 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
btc rsi, 50 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
cmovno di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
mul bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -49 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 25 # instrumentation
setle cl 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -56 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, dx 
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
cmovnbe ecx, eax 
and rax, -1332783682 
cmovno ebx, eax 
setns cl 
and dx, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
adc edi, esi 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
cmovl rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
