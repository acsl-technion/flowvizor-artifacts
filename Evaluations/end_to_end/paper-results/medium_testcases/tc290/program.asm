.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, 61 
btr si, si 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rsi, -5996096055791935162 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -109 # instrumentation
cmovle eax, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
or di, -73 
movzx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 116 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
sub dl, al 
jmp .bb_0.2 
.bb_0.2:
inc ax 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
add sil, 111 # instrumentation
cmovnle rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -17 
btc edx, 64 
add dil, -43 # instrumentation
cwde  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
cmovl eax, esi 
setnb dl 
adc bl, cl 
adc rsi, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
