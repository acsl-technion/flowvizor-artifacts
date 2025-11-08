.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
btc edx, ebx 
sub rax, -1417668336 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -79 
or ecx, -110 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 118 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
mov dil, -18 
setns dl 
cmovns esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 32 
sub rax, -395131464 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
