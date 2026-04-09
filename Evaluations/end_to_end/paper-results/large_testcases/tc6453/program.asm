.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
imul bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
btr rbx, rbx 
bswap esi 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
adc rdi, rax 
sub rsi, -103 
adc bl, bl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -96 
mov edi, 1812123315 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 52 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -48 
neg bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1357676535 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 59 
inc cl 
and dl, -2 
add ax, -26091 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, ebx 
movsx rdi, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 70 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -65 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -55 # instrumentation
setle cl 
bts rsi, 52 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
sub dx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
