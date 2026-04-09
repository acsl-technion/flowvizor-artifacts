.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
mul cl 
add dil, 98 # instrumentation
cmovz ax, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -79 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
add sil, 30 # instrumentation
xchg cl, al 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
adc bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
