.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rbx 
cmovnbe ebx, esi 
adc rdx, rcx 
sub eax, eax 
mov bl, cl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
setnb al 
mov al, 67 
or rax, 1644414082 
stc  
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
cmovnz eax, esi 
mov bl, bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 41 
imul ebx, edx 
sbb ax, 21444 
neg dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 96 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
