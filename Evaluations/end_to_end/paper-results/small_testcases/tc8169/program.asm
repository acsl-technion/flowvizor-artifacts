.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -27 
sub di, ax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -105 # instrumentation
sbb al, -113 
bt ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 134 
add dil, 117 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 22 # instrumentation
adc esi, 44 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 51 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 119 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
