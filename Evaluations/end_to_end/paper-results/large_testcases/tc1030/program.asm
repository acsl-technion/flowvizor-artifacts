.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 6 
cmovnb ebx, edx 
btc rdi, rdx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
xor cx, bx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 71 
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
bts eax, edi 
add sil, 12 # instrumentation
cmovnl si, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, -105 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnz edi, esi 
xor eax, -125 
cmovp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -13081 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
mov cl, bl 
cmovns edx, eax 
btc rcx, rdi 
not rsi 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -97 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 127 
test ax, -10618 
setl bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 127 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and eax, edi 
test al, -38 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 81 # instrumentation
sbb di, 63 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
