.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -126 
and bl, al 
seto dil 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
sbb bx, 75 
cmovl edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
imul rax, rdx, -48 
sbb edx, edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
xor al, 20 
movzx rdx, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -15 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -43 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -89 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -89 
add sil, 105 # instrumentation
setnl dil 
cmovp si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
