.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
sbb al, -10 
cmovno rsi, rcx 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 230 
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
btc eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
test bl, sil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btr rdi, rbx 
sub rax, 667257440 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
