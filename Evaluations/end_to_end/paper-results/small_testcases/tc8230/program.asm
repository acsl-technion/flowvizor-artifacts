.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, -57 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 116 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -46 # instrumentation
mov bl, -33 
setbe al 
adc rax, -1304535025 
cmp cl, 121 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 83 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
