.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
cmp di, cx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
xor cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, -10 
cmovle rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -7 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
cmovnz si, di 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
