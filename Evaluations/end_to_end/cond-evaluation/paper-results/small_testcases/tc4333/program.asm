.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 52 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
adc al, -17 
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
sub bl, 36 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 70 
add sil, 55 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
not rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -73 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 24 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add edx, ecx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
