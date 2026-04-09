.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
setnl bl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -31 
cmovz rcx, rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 46 
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -40 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
setl bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 95 
adc rax, 412031296 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
