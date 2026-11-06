.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
and rcx, rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
imul edi, edi, 69 
lea edx, qword ptr [rdi +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add dil, -10 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 224 
sbb sil, -38 
sub rdx, rcx 
sub eax, -371638153 
xor bx, bx 
setz dl 
bts eax, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
