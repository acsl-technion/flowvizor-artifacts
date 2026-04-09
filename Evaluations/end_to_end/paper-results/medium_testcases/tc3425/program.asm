.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -123 
cmovz cx, si 
xor eax, -47786391 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
cmovle rdi, rax 
sub dil, -25 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
add bx, -10 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
sub eax, edx 
movsx rax, cl 
setnbe sil 
xor al, 1 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
cmc  
setp bl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 12 
setnbe dl 
or rax, -247374874 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
btc cx, si 
sub eax, -360293558 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
