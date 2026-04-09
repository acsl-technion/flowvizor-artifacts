.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, di 
sub eax, -1089664036 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
setb bl 
and bl, -87 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
setbe al 
xchg sil, dl 
cmovnl di, ax 
add ax, -8359 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
test edi, ecx 
xchg dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
