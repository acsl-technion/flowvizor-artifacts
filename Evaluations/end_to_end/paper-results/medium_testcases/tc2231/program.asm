.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
sub dx, -29 
cmovns esi, edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 123 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
lea rsi, qword ptr [rcx +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
bt ebx, ecx 
add dil, 79 # instrumentation
cmovns dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
setnz al 
setns al 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
sub dil, 42 
xor ax, 5756 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
mov eax, -1708244300 
mov al, -73 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 161348614 
xor bl, -124 
adc rax, -681828852 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
