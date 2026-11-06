.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 46 
cmp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub bx, bx 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 115 
bts rcx, 195 
imul ecx, ecx, 73 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
adc edx, 0 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
imul cx 
add bl, bl 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or di, -95 
cwd  
or rdx, 59 
cmovbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
