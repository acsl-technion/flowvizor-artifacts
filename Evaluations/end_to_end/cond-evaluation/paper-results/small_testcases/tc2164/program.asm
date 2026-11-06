.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
sub rdx, rdi 
setz cl 
dec eax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 121 
not rax 
sub sil, -90 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
setle dl 
setl dl 
movsx dx, bl 
test dil, -65 
lea ax, qword ptr [rax +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
