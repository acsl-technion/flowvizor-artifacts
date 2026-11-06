.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, ax 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, 93 # instrumentation
movzx ax, bl 
cmovno rax, rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
bt rsi, 143 
add sil, 30 # instrumentation
setnb cl 
cmovnle rsi, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
cmovbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and ax, 15654 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 248 
mov ebx, edx 
neg esi 
add dl, -6 
jmp .bb_0.4 
.bb_0.4:
add dil, 4 # instrumentation
cmovnl rcx, rbx 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
