.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
movsx esi, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and dil, 16 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 81 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -33 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
dec esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -50 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 20 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
