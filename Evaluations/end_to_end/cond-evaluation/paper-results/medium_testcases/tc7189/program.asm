.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
cbw  
setl bl 
add edx, -61 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
adc rdi, 28 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
cmovl rcx, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
seto sil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 160 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -38 
add bx, -18 
add edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
movsx di, dil 
cmp dl, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edi, dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, 88 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
