.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
cmovnle ebx, edi 
add dl, sil 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -119 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
xchg rdx, rdx 
cmp rax, -1146985372 
xchg dl, cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
cmovnb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
adc eax, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 101 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 88 
add dil, -74 # instrumentation
movsx rcx, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -24096 
add dl, cl 
bswap rdi 
sub ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
