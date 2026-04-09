.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
test al, dl 
cmovle esi, esi 
setle dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
not dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 61 
lea cx, qword ptr [rax +rcx +54693] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 80 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -80 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 19 
cmovp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
