.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, bx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
cmovp di, di 
sbb ecx, edi 
cmovnp dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovl rsi, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdx 
btc ax, 50 
add dil, -55 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
cmovns edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
