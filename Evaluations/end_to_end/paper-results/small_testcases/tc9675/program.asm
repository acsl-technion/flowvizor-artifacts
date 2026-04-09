.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
adc cx, -98 
or dx, cx 
setnbe al 
add eax, 424681011 
setns cl 
bswap ecx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
add dil, dil 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
cmovnz ecx, edi 
btc ebx, 152 
xor si, 121 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
