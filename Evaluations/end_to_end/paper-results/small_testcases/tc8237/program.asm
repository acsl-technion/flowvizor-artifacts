.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
xchg ebx, esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or cx, 8 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 46 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmp dil, bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
cmovb bx, ax 
sbb al, 83 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 96 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
