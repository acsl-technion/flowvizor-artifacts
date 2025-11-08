.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -128 
sub dil, -92 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -41 
cmovz rsi, rbx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
setz dl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ecx, eax 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 4 
and eax, -39 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
not sil 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, 6 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -48 
cmovb edx, edx 
sbb rbx, 113 
or ax, -32474 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sbb rbx, -126 
test ax, -18426 
xchg dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
