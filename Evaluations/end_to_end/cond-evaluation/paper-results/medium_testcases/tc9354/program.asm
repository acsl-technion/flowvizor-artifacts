.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
imul edi, edi, 69 
lea edx, qword ptr [rdi +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
bswap eax 
movzx cx, dl 
setp dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
cmp dl, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rdx, rcx 
xor bx, bx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 224 
sbb sil, -38 
sub eax, -371638153 
setz dl 
bts eax, 106 
add sil, 12 # instrumentation
cmovp bx, di 
seto bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
