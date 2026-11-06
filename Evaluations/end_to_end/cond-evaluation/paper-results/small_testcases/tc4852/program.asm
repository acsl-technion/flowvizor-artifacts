.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
btr ecx, 93 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
movsx esi, bl 
btc ebx, 212 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -64 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
or edx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
btc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 134 
cmovnz rsi, rsi 
cbw  
and eax, -563979613 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
