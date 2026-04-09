.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -77 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -91 
sub edi, ecx 
test al, -93 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and dx, si 
sub cl, bl 
cmovle edx, edi 
bt dx, 199 
add sil, -61 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
imul cl 
add dil, 10 # instrumentation
cmovbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 532306746 
jmp .bb_0.3 
.bb_0.3:
sub bl, cl 
or rsi, 106 
cmovle edi, edx 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
adc al, cl 
cmovp rdx, rax 
imul esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
