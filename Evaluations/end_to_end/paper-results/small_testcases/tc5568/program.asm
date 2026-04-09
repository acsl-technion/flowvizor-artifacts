.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
bt si, 115 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 46 
cmp ebx, eax 
bts rcx, 195 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul ecx, ecx, 73 
add dil, 88 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
imul cx 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
add bl, bl 
or di, -95 
bswap rcx 
cwd  
or rdx, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
