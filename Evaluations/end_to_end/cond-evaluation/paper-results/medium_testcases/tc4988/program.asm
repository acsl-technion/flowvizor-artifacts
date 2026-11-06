.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 22 
imul dil 
sub dil, -15 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 106 
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
mul bx 
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
adc dl, -55 
cmovns eax, esi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, -110 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
test bl, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
setbe al 
add eax, 1689022249 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mov al, -115 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -71 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 18 
cmovb edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
