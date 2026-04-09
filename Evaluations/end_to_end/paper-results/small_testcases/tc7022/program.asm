.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cmp al, dl 
bts dx, 178 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -63 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
btc cx, ax 
add sil, -68 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
btr si, 198 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
setp bl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmp cl, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
