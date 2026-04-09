.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
add sil, -15 # instrumentation
cmovnbe ecx, ecx 
adc ax, 12818 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 224 
setnz dl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 48 
add dil, 119 # instrumentation
cmovz si, dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
adc edi, -29 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
cmovnp rdx, rdx 
cmovnl rbx, rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 80 # instrumentation
movsx ebx, cl 
adc al, 4 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
