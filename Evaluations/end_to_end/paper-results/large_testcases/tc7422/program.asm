.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
dec cl 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -58 
imul edi 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 62 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 19 # instrumentation
sbb cl, -79 
sbb al, 61 
cbw  
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -23 # instrumentation
cmovl di, cx 
sub di, -21 
imul ecx 
and dil, 104 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -95 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, -85 
not bl 
dec dl 
cmovbe eax, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -117 
bts rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 110 # instrumentation
sbb al, -1 
btc ebx, 2 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rcx, 89 
adc al, -97 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
setbe bl 
add al, dl 
cmp cx, si 
dec rcx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 65 # instrumentation
setp al 
movsx si, bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
