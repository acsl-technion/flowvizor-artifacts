.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -93 
and rcx, 0b1111111111111 # instrumentation
add sil, 85 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 115 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
btr ecx, 252 
add sil, 127 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 110 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 39 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc di 
imul cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 14 
xor bx, -98 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
xor bl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 38 # instrumentation
cmovnb bx, ax 
xor eax, -1440979129 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
stc  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
