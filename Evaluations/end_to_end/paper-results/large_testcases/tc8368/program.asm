.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
imul rax, rsi, 11 
cmp rax, 666269168 
cmc  
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
lea cx, qword ptr [rbx +rdi +48249] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and eax, 80378048 
cmp dl, dl 
adc cx, 118 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -24 # instrumentation
xchg ebx, ecx 
cmovnle rdi, rax 
cmovl rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -44 
btc rdi, 213 
movsx edi, cx 
imul rax, rbx, -15 
lea rdx, qword ptr [rax +rdi +43641] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, -29309 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
sub esi, 118 
setp bl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 107 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
setbe bl 
setns dl 
cmovp rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -62 
cmovns rax, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
test rax, 1951968235 
btr rbx, 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
