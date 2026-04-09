.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 163 
sub ax, -11778 
sahf  
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, al 
sbb dil, -120 
add eax, 1266871389 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
bts eax, 90 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 36 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cwde  
test ax, 4853 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 57 
btr rax, rbx 
sub al, 39 
and ax, -28352 
and edi, -94 
adc eax, -2061245967 
test ax, -15414 
cmp rdx, rdx 
std  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dx 
bts rbx, rsi 
btr rdx, rax 
cmp rax, 1663177020 
or cl, bl 
sbb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -6 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
bswap rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 70 
sbb rdi, -106 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
