.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
xchg al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
setp al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmc  
and rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
bt ecx, 1 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
sbb bl, -93 
btc edx, eax 
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
