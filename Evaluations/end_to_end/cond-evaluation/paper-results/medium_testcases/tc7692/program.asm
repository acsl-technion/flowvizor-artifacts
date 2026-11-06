.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
or edx, eax 
or rbx, rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 87 
add ax, 32499 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 183 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
adc bl, cl 
cmovl esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
cmovnl dx, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
setl dl 
imul bx, dx 
movsx rdi, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
imul rcx, rcx, 101 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
sbb rcx, 27 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 39 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
