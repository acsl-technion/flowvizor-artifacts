.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, ebx 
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 51 
cmovbe rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
cdq  
sub rax, -1417668336 
cmovnle si, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
cmovns esi, edx 
imul rax 
test sil, 96 
and eax, 710451152 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 37 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 32 
sub rax, -395131464 
setle dl 
add esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
