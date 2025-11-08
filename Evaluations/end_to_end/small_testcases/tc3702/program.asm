.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 16 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
cmovnbe cx, cx 
or rsi, -18 
cmovnp rcx, rdx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ecx, -1185980111 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
imul rax, rbx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 44 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ax, 232 
neg si 
sbb eax, -1529667717 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
