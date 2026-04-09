.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
imul dl 
or esi, 51 
bswap rdx 
test ax, -1476 
sub rsi, rdi 
dec cl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 61 
adc dil, 104 
cmovnl di, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
xor al, cl 
setns al 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 51 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
