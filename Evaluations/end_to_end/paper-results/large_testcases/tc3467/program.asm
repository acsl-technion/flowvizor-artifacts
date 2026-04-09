.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rbx, rax 
or cl, sil 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add rsi, 52 
neg ecx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
add dil, -42 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 38 # instrumentation
cmovnl ax, di 
or rax, rdi 
std  
imul edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -93 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
sub rdx, -95 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
btc bx, ax 
and rax, 0b1111111111111 # instrumentation
test dil, 33 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
test sil, 1 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and dil, -119 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
