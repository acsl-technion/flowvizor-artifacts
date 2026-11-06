.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovl di, cx 
inc rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 53 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -6 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
sub bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 94 
mov edi, 124846272 
setb al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 69 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 44 
cmovz edx, ebx 
test esi, ebx 
setle sil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 30 
clc  
btr di, dx 
add dil, 112 # instrumentation
movsx rdx, di 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, -125 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
not rbx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
bt ecx, 149 
jmp .bb_0.5 
.bb_0.5:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
cdq  
bts edi, edx 
add dil, -69 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
not esi 
btc ax, 99 
add dil, 56 # instrumentation
cmovs rax, rsi 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
