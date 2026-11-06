.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
cmovnbe dx, bx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
movsx eax, di 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -12 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, dl 
or rcx, 65 
cmovnle bx, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
