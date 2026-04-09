.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 44 # instrumentation
btr ecx, 27 
btr rax, 219 
cmovbe cx, cx 
inc dil 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
cmovbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmovnp edi, edx 
and si, 23 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
