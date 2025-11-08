.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
sbb rax, -1785806505 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 119 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg si 
cmovz bx, ax 
xor rax, 134164236 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
or cl, 113 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -21 
bts dx, 12 
cmp bx, bx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
