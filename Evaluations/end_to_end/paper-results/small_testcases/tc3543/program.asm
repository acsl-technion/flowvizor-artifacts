.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 26956 
xor al, -10 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add dil, 73 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
cmp edx, -11 
test al, 12 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 108 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
bt si, si 
add dil, -50 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
cmp bl, -72 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
btc edx, 169 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
