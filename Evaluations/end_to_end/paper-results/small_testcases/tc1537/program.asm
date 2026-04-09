.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -78 
adc rax, -43 
xor ax, -78 
inc cl 
test rax, -1300473903 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
add sil, -60 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edi, ecx 
xor bx, -57 
btr rdx, 227 
btr ecx, 180 
add dil, 84 # instrumentation
setnp dl 
or di, di 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
bts rdx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
