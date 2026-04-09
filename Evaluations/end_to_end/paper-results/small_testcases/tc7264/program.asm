.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
btc rbx, 251 
add dil, 70 # instrumentation
cmovle esi, edi 
inc al 
or ax, -96 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
cmovp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 64 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
neg rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -65 # instrumentation
setns dl 
sbb ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
xchg rcx, rax 
mov al, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
