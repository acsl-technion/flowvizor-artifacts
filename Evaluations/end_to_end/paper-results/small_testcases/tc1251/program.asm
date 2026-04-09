.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -73 
mov rdi, 6979053493514356336 
xchg sil, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -70 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
add sil, -35 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 26 # instrumentation
adc al, -40 
cmovnp edi, eax 
bts si, 24 
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
btc rbx, 217 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
