.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1544071698 
test ax, -16550 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
cmovnz rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
xchg rax, rax 
cmovle ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -58 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
btc esi, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 414181744 
cwd  
btc rsi, 21 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 143 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1181563923 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
xchg esi, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
cmovnb cx, ax 
adc edi, edi 
movsx ecx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
