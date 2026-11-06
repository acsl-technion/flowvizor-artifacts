.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
cmovnz di, di 
sub bl, -43 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 11 
add sil, -107 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -31 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and ebx, 93 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -23 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -31 
btr rsi, rbx 
dec rsi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
