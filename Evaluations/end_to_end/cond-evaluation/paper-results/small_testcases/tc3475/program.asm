.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1508947962 
xor bl, -111 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
or edi, 12 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
add dil, 28 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
setbe sil 
adc eax, 1392242519 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -7 
cmp al, -17 
and eax, -88 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 38 
cmp rax, -27714635 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
