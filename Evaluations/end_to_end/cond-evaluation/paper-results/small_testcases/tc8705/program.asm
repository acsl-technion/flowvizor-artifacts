.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
xor dil, -59 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovs rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
adc ax, -31736 
jmp .bb_0.1 
.bb_0.1:
clc  
btc rbx, rdi 
sub sil, dl 
bts rdx, 61 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 100 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
movzx rcx, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
