.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovp dx, di 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -99 
bts rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dil, -43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sbb edi, esi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
btr rsi, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
dec dl 
adc ax, 16309 
add dl, al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
movsx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
