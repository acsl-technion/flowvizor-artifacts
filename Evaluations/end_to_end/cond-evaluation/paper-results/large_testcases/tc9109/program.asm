.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 120 # instrumentation
cmovl rdx, rbx 
add sil, -29 # instrumentation
sbb ax, 12071 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -70 # instrumentation
cmovo rcx, rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -2 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
sets dl 
and ax, 103 
xor dil, -106 
xchg eax, eax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 45 # instrumentation
mov rax, rbx 
setns cl 
sbb sil, sil 
lea rdi, qword ptr [rdi +rsi] 
sub dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -87 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
setnz al 
adc bl, -107 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 1 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -45 
setbe bl 
setle cl 
sbb esi, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 50 
adc rax, -228901346 
cmovs rsi, rcx 
inc dl 
adc cl, 122 
xor rdx, 102 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
