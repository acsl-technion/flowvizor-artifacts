.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 183 
add dil, -94 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 123 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 102 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -64 
adc rdi, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg si, si 
mov eax, ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
