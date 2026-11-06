.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -75 
and al, -48 
setnl al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 83 
or edx, 1 # instrumentation
cmp cl, dl 
cmovbe eax, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 110 # instrumentation
sbb sil, -76 
cmovnb edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 148 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
test edi, 597576242 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
cmovnl rdi, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or esi, 123 
jmp .bb_0.3 
.bb_0.3:
add eax, -883177297 
and bl, -18 
bt rcx, 183 
and rsi, 0b1111111111111 # instrumentation
bts eax, edx 
add al, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
