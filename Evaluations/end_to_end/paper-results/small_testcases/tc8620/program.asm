.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
or dx, 1 # instrumentation
neg cx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
or eax, edi 
sub al, -65 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
inc esi 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmc  
mov dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -119 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -38 
movzx bx, dl 
sbb ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
