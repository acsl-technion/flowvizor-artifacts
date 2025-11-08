.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 170 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
add ax, -89 
adc dil, -56 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
cmovnb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
sub dil, sil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, bx 
bts rsi, 88 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sub rax, -785828452 
sub cl, cl 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
