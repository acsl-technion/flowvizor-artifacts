.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
test rbx, rax 
inc rcx 
adc rsi, rdi 
cmp ax, -15724 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
mov rdi, 7475161885341327955 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec bl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add rdi, rsi 
cmovnz esi, edx 
cmovz rcx, rsi 
sbb ax, 1553 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
