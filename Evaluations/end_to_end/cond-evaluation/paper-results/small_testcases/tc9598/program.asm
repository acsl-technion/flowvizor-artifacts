.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, cl 
clc  
sub ax, -13690 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
test rsi, rdx 
or dl, 1 # instrumentation
dec edi 
btr di, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 7716 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 16 
movsx ax, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
