.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, ax 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
imul rdx, rbx, 52 
add dil, 40 # instrumentation
setp sil 
xchg bl, dl 
mul di 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 28 
not ecx 
jmp .bb_0.1 
.bb_0.1:
xor ax, -2338 
cmovo ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
or ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
