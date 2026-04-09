.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, ax 
or rax, 1462630321 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -117 # instrumentation
adc rax, -1040937317 
and rax, -949506930 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 26 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnbe edx, edi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov si, -11639 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 232 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 6 
imul bl 
add sil, -92 # instrumentation
btc ebx, 82 
setnb sil 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx, rcx 
add dil, -90 # instrumentation
cmovl ecx, ecx 
setp cl 
test al, -79 
sbb rdx, -85 
adc cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dil, 40 # instrumentation
inc ecx 
cmovnb eax, ecx 
add di, 37 
bts ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -67 
adc eax, -1156855546 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
