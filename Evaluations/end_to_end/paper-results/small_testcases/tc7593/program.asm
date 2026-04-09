.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test cl, -92 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
imul rbx, rcx, 61 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
btc edi, 184 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 65 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 1 
sahf  
adc rax, 70837703 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 252 
add eax, -628594758 
bt edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
