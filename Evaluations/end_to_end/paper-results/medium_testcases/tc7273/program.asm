.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 9 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rdx, dil 
movzx cx, bl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 181 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
cmovo cx, dx 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul cx, cx 
adc sil, 38 
sub edx, -102 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 116 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
movzx dx, cl 
cmovnb edi, edi 
imul rbx, rdx, 122 
add dil, -93 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
inc ax 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
setbe dl 
clc  
lea edx, qword ptr [rsi +rbx] 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 111 
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
