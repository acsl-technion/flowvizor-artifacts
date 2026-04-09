.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -19 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
sbb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 48 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
sets bl 
cmovb edi, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, edi 
setl cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
xor eax, 266020196 
xor ax, 23257 
clc  
add eax, 2044725604 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 85 
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
movsx rcx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
