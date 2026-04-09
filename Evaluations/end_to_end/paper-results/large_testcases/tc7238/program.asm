.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 169 
add sil, -54 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
mov dil, 24 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
movsx ecx, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
mov rdx, -6432647824789324461 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmovp ecx, eax 
adc ax, cx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test sil, 92 
xor eax, -1003143457 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, bx 
dec dx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
imul rbx, rcx, -18 
mul edx 
add ax, -25524 
movsx ecx, cl 
xor dl, dil 
cmovle cx, cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -88 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -85 
jmp .bb_0.5 
.bb_0.5:
bt si, di 
sbb eax, -1442922948 
sbb rax, -96 
sbb dil, 118 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and eax, 1694264482 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
