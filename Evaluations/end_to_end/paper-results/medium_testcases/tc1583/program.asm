.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -102 
adc di, -123 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 51 # instrumentation
cmovo di, ax 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 20 # instrumentation
cmovnbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 26128 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
movsx edi, di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
lea rdx, qword ptr [rax] 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 116 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, bl 
dec cl 
neg ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add dil, 1 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
setbe dl 
test sil, 38 
sbb eax, -2145837104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
