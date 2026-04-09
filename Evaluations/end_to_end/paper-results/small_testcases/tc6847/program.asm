.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -95 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
adc esi, ecx 
add rax, 2045792186 
or rdx, rsi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, ecx 
btc rdx, 32 
or dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 79 
inc cx 
cmovnb ecx, eax 
xor dil, -45 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
