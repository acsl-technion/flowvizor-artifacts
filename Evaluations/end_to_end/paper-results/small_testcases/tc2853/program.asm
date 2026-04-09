.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
sbb rdx, rsi 
xor rsi, -49 
cmovl bx, bx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 72 
or eax, -1749179370 
sub rax, 1180160413 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add dil, 97 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, 11 
cmovnz edi, ecx 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
nop  
jmp .bb_0.2 
.bb_0.2:
bts rdx, 158 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
mov edx, 1970523432 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or bx, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
