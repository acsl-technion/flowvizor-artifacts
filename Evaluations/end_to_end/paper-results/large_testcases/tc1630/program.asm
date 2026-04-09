.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb eax, -442492548 
sbb al, bl 
or ax, ax 
bt cx, 64 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
or di, -49 
imul esi, edi, 96 
seto dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
btr edx, 247 
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dl 
cmovb rcx, rdi 
xor rax, 2045472844 
cmovo si, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
setp dl 
cmp eax, 987397103 
sub sil, 61 
adc rcx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, -109 # instrumentation
setnb bl 
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 48 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -81 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and dil, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 114 
cmovle ecx, ebx 
cmovnl cx, di 
cmp rcx, -79 
cmovbe rax, rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -86 # instrumentation
btr si, ax 
cmovnbe eax, edx 
setnb cl 
btc di, 141 
cmovnbe eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
