.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
adc eax, -1695640101 
btc rsi, rax 
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 41 # instrumentation
cmovs dx, bx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 4 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmovns rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
sub dx, 54 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
cmovno rsi, rdx 
imul ax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -4171 
btr ebx, 24 
movzx rdx, bx 
jmp .bb_0.5 
.bb_0.5:
xor di, -112 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
bt rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmp bx, -108 
or ax, 18616 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 25 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
