.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
cmovnl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -30 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
cmovle si, dx 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
xor bl, dl 
clc  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 90 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
cmp al, 20 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
