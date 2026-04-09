.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
not cl 
inc dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 75 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -23 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
adc cx, dx 
test dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
xchg dx, bx 
sub sil, -41 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmovnb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -113 # instrumentation
cwd  
cmovnp edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
