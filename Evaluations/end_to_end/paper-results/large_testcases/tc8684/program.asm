.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
cmp eax, 1791150951 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
movsx ebx, bl 
sub cx, 118 
setz sil 
std  
or ax, 129 
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 4 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
nop  
cmc  
cmp al, cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and esi, esi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -36 # instrumentation
setl dil 
mov dl, bl 
imul di, cx 
mul esi 
add sil, 120 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
sbb edx, edx 
mov rcx, rcx 
xchg ebx, ebx 
and dl, bl 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 102 # instrumentation
adc al, -100 
test rax, 1781049135 
cmovp edi, eax 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
std  
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -50 # instrumentation
cmovo rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
