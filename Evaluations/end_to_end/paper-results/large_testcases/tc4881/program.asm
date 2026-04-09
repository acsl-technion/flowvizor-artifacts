.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 109 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
add sil, -127 # instrumentation
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 90 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 0 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovnle si, di 
add dil, dil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
imul rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovnp ecx, edx 
cdq  
btc bx, dx 
adc cl, 47 
setno bl 
adc eax, esi 
cmovnl ax, si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -123 
setno dl 
test al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and ax, -20046 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 0 
add rax, -314364890 
xor cl, sil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -105 # instrumentation
cmc  
sbb sil, 98 
xor dil, -43 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
