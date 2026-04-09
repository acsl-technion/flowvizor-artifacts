.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
bswap edi 
dec rax 
cmovz eax, esi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 74 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -95 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -109 # instrumentation
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
setb sil 
adc rax, -2013772394 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
lea si, qword ptr [rcx +rcx +12114] 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
