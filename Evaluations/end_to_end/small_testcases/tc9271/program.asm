.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
sub ax, -16568 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, cx 
test cl, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
imul di, di, -40 
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
btc bx, di 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
adc sil, cl 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
