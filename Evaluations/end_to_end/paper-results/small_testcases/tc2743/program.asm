.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
mul si 
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -25649 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 123 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
adc al, 1 
cmovz ax, di 
movsx esi, bl 
cmovnp si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
