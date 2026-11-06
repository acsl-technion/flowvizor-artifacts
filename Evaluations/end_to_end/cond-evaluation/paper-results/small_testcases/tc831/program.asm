.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
cmovz ax, dx 
stc  
adc eax, -49863424 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
sets dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -17494 
bt rcx, 51 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
setno cl 
and rdi, 0b1111111111111 # instrumentation
add sil, 15 # instrumentation
cmovo bx, dx 
cmovs rdx, rdi 
test si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
