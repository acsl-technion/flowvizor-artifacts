.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
adc ax, 12231 
xor ax, 6101 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 24 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 18 
setnp al 
bts rsi, 205 
or rax, rbx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rcx, rdx 
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, 11 # instrumentation
sbb di, 126 
xor bl, sil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, -948061557 
neg bx 
test al, -45 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
clc  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
cmovl rsi, rcx 
btc rax, rax 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
