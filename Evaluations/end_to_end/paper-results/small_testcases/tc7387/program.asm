.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or edx, ebx 
and al, 119 
nop  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
or bl, 37 
adc edi, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
cmovnle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -83 
mul ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
