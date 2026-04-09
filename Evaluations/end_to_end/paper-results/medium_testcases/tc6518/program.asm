.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
sbb dil, -126 
lea rbx, qword ptr [rdi +rcx +3457] 
test dil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
setl dl 
cmovz eax, esi 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
cmovns ebx, esi 
test rax, 819236916 
jmp .bb_0.2 
.bb_0.2:
dec rcx 
btr ecx, 69 
add dil, -13 # instrumentation
cmovl rbx, rcx 
cmovb rsi, rbx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
adc rcx, rbx 
setb bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 90 # instrumentation
movzx rsi, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, 18 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 99 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
