.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovs ebx, ecx 
setl al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 7 
nop  
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
xchg edx, eax 
adc edi, -77 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 39 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
bswap rdx 
btc eax, ecx 
cmovnbe di, di 
xor cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
