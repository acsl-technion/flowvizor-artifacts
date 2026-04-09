.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmovnl rsi, rax 
setnz cl 
movsx ax, cl 
sub rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -95 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, di 
add dl, 11 
mul bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
cmp esi, edi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
sbb al, 37 
cmp si, dx 
or si, 81 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
