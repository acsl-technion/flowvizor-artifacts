.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ecx, edx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -65 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or sil, -90 
and rdi, rsi 
bswap esi 
cmovnbe ax, bx 
or dil, 88 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 57 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
not ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
