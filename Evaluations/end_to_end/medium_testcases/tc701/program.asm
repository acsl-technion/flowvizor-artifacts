.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
sbb ebx, 42 
test al, 41 
setp bl 
adc al, 73 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
sbb bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, 44 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 36 
cwde  
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
mov rdi, rax 
cmp eax, -1466220698 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
add cx, bx 
xor al, 7 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
or cl, dil 
cmovz rcx, rdx 
setnb bl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
