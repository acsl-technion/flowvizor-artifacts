.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rsi 
inc bl 
cmovs dx, dx 
xor dx, -106 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -123 # instrumentation
setl cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
test dil, -36 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -17 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
inc eax 
jmp .bb_0.3 
.bb_0.3:
cmp bl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
xor cx, dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -3 
cmovnl ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -69 
setnz bl 
sub al, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
