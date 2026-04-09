.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 116 
xchg rdi, rdx 
xchg esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
xor ebx, 81 
std  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 116 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 33 
cmovo ax, cx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 44 
cmovle rax, rsi 
cmovnp edi, esi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmp eax, -422462671 
cmp al, -71 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor di, 24 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 108 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, -34 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
