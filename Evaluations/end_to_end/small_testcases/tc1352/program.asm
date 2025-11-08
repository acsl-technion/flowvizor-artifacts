.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, edi 
add sil, -116 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub di, -58 
movzx rbx, bx 
bts rdx, 151 
adc sil, -33 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
imul ecx 
jmp .bb_0.2 
.bb_0.2:
xor eax, -765324976 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
lea ebx, qword ptr [rdx +rbx +30867] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
cmovbe edx, eax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
xchg edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
