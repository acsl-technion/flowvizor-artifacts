.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
sets sil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 8 
adc si, bx 
btc rcx, 55 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
cmovnb edi, esi 
or ax, -24908 
xor rcx, -89 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 136 
dec dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -45 
imul cx, si, -80 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
add ecx, -112 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
btc dx, cx 
sbb rdi, 121 
imul dil 
cmovo si, cx 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
