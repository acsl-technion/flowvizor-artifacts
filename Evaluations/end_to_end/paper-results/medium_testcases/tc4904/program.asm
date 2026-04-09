.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -75 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
cmovno edx, ecx 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
adc cl, bl 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 2027895177 
adc bl, al 
sbb rsi, -4 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
sbb ax, -21227 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
adc al, -35 
test rbx, -969279823 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 184 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
cmovnb ecx, edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add al, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
