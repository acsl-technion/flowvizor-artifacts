.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 90 
imul rdx 
imul cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
sub esi, ecx 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 158 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 97 # instrumentation
cmovnle eax, eax 
cbw  
cmp bl, 103 
cwde  
imul ecx, ebx, 101 
add ax, -32027 
xor ecx, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
