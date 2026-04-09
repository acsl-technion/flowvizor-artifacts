.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, si 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 167 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmovno dx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add dil, 18 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
xor eax, ecx 
and rcx, -114 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -117 # instrumentation
sbb ax, 30817 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 125 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
