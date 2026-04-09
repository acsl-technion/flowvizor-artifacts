.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
cmovno di, cx 
test eax, 312993268 
btc si, 245 
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
bts ebx, edx 
jmp .bb_0.1 
.bb_0.1:
sub al, cl 
cdq  
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 104 
mov edi, edx 
xor rdi, -28 
dec edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
movsx cx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovb edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
