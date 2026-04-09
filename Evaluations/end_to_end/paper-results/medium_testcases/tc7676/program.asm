.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
not bl 
sbb eax, 11 
movsx edx, dl 
bt rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 109 # instrumentation
adc bl, -42 
add eax, -56 
inc dx 
cwde  
setnz al 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
add dil, -42 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 93 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovb di, si 
mov ax, 26867 
cmp eax, 125 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
add sil, 127 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, 42 
cmovnl bx, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
test dil, 6 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
