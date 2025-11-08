.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
sub ax, -24245 
test rdi, rbx 
mov cl, 28 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
test ax, -8416 
mov dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
test rdx, 565208696 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -7060 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
