.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, rdx 
test bx, 11347 
cmp rdi, rcx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -927378319 
lea eax, qword ptr [rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
cmovnl rcx, rdi 
dec cl 
test ax, -30102 
and al, 95 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
or bx, si 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
