.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1386526020 
cmovle di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
btr ebx, edi 
jmp .bb_0.1 
.bb_0.1:
and ax, 57 
std  
xor cl, al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmp rax, -34 
cmovnz edi, esi 
sub rbx, rsi 
xor eax, -1303116878 
cbw  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc ax 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
btc ax, 136 
add dil, 10 # instrumentation
cmovb edx, edx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, -30 
sub eax, 6 
test ecx, -543870596 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmp rsi, rsi 
imul rbx, rax 
add sil, -119 # instrumentation
cmovb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -116 
mul bx 
mov sil, sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx 
adc sil, -59 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add al, 122 
not bx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
