.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 255 
imul ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
btr di, 31 
xchg bl, sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, 93 
adc al, -11 
sbb eax, -1268750986 
cmovnbe cx, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, dl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
lea ecx, qword ptr [rbx +rsi] 
sub cl, 39 
jmp .bb_0.3 
.bb_0.3:
test edi, edx 
xor ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 105 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
movsx si, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
