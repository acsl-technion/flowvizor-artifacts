.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
dec eax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -60 
add si, -11 
setnz al 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
not rbx 
btc rdi, 214 
inc ecx 
add eax, -1371231708 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
cmovnp ax, ax 
test edx, -1253139700 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovnl rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
sub eax, -67 
cmovl dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
