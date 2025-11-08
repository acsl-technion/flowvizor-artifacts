.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
imul rdx, rcx, -103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -11 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
cmovnl rax, rbx 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
add dil, 51 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
cmovl rax, rsi 
btc ebx, 125 
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
adc sil, -101 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
adc si, dx 
imul edi, eax 
dec rdi 
add eax, 126 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, -29 
mul edx 
or eax, 1849247170 
cmovo ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
