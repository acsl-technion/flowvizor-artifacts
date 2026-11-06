.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -38 # instrumentation
sbb eax, -1919799932 
cwde  
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -75 # instrumentation
setbe sil 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
inc al 
lea rbx, qword ptr [rax +rsi +4390] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 22859 
xor cx, -113 
sub cx, ax 
cmc  
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -25 
setnl sil 
adc bl, -111 
sbb cl, -41 
adc rax, 1545106027 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
