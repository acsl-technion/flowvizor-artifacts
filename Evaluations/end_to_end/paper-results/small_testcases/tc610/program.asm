.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
sub bl, -76 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
btr eax, 25 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovnbe rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -41 # instrumentation
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -22 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 121 
jmp .bb_0.2 
.bb_0.2:
and rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 227 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
