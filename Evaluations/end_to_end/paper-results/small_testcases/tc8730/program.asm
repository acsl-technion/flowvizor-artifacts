.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
std  
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -121 
sets sil 
xor sil, -118 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add sil, -98 # instrumentation
cmovs rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
bts rdi, 15 
or dl, -73 
or ebx, -36 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
cmp rax, 802021602 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
sbb dil, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
