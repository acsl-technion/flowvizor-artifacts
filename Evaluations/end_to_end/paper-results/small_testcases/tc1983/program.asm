.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
cmovb bx, bx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 40 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
adc al, -36 
mul eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
sub dx, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add dil, 109 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
btr ax, 158 
nop  
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and edx, -55 
or rax, 1932434453 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
