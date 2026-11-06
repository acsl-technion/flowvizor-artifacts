.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
setbe sil 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
inc al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 137 
add sil, 118 # instrumentation
lea rbx, qword ptr [rax +rsi +4390] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -17 # instrumentation
movsx di, al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
setnl sil 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 22859 
adc bl, -111 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
sub cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
