.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
adc ax, 29340 
mov rdx, 5275760630646109272 
xor ax, 31320 
cmovnl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 60 
not dx 
imul bl 
jmp .bb_0.1 
.bb_0.1:
bts rbx, 106 
and eax, 721618971 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
cwd  
and eax, -277909570 
adc eax, 1528897436 
sub cl, dil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 50 
xor al, -7 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 79 # instrumentation
movzx eax, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -66 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 98 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 171 
add sil, -128 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 97 # instrumentation
setp bl 
cmovnle rdi, rbx 
cmovl rsi, rdi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -81 # instrumentation
adc sil, 31 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc edi, 161 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -13097 
bts rdx, rdx 
add sil, -7 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 92 # instrumentation
cmovnbe rsi, rdi 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
bswap rdi 
mov cl, cl 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
