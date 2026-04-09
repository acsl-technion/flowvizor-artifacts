.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
cmovnz cx, cx 
and al, dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 668 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dil, -35 
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -11 
jmp .bb_0.2 
.bb_0.2:
cmp dil, 0 
movzx bx, dl 
and rsi, 86 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
xor eax, 566066002 
xchg bl, dl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
