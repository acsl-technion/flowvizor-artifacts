.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
add dil, -81 # instrumentation
cmovl rdi, rbx 
setle dl 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
setbe dl 
imul rdx 
and al, dl 
cmovnb rcx, rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, -15 
add sil, 40 # instrumentation
cmovl rax, rax 
sub dil, 8 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
movsx rcx, bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
sbb dil, -70 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -42 
and ax, 19685 
and eax, 1690908500 
setz bl 
movsx si, bl 
test dl, dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -66 
cmovnbe dx, si 
test ebx, 1257049107 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
setp cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
btr ax, ax 
add dil, 11 # instrumentation
cmovp eax, edi 
sbb bl, cl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -37 
setnz dl 
imul edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
