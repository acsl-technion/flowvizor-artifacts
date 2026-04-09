.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
cmovbe bx, dx 
and rax, 153080450 
adc rcx, rdx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 17 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
cmp edi, -13 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
xor rax, 2095399268 
add eax, edi 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
