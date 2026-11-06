.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
setb dil 
adc cl, -63 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -68 # instrumentation
adc bx, 24 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
imul esi, esi 
movsx edi, bx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 103 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg si, si 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
sbb eax, 517607545 
std  
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
