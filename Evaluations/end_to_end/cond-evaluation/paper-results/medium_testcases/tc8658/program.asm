.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
cmp eax, 9968201 
setns dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
movsx edi, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
bt ebx, 127 
xor eax, -1245321869 
nop  
or dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
inc edx 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, bl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
setz sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx eax, bl 
mov di, 31037 
test al, 10 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
adc rdx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
