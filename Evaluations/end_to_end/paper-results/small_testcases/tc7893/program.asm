.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
sbb eax, -1747851342 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 14 
add dil, -24 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 87 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, 83 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, 116 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and dil, -112 
cmovl eax, ecx 
adc al, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, -93 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmp sil, -82 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
