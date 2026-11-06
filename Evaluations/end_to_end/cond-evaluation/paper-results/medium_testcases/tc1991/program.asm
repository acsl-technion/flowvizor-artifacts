.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
adc al, -120 
xor edx, -13 
test sil, sil 
not ebx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, -48 # instrumentation
setnb bl 
xchg esi, eax 
test ax, 31556 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
adc eax, -46976404 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
movzx edi, si 
mov dx, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
sbb rax, -1527981273 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -65 
setp bl 
adc eax, -1859797595 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 84 
dec rsi 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
xchg edi, esi 
sub cx, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
