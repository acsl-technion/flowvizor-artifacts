.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -76 
cmovnz si, cx 
bts ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
mov bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
adc eax, -1817317697 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -30956 
movzx esi, al 
xor dil, 44 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
