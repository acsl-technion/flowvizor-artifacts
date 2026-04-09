.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 1107 
setns bl 
bswap edx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
xor edi, -73 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 117 
cmovnbe rax, rcx 
xor bl, dil 
xchg edx, eax 
sub rcx, 89 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
cmovns cx, si 
test di, di 
add ax, -15587 
seto bl 
and eax, -1001977253 
and rax, -1767598259 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovno rcx, rsi 
bts edx, edx 
add sil, -64 # instrumentation
cmovnl rdx, rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
cmovno ebx, edx 
or dx, 1 # instrumentation
mov bx, -24558 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 47 
or rax, 907461101 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
mov bl, 16 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmp ax, si 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
