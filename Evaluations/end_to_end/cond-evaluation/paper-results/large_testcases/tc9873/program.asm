.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnz rax, rax 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rcx 
neg ecx 
cmovnl dx, ax 
add ecx, -50 
inc cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add dil, -24 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
bts rbx, rcx 
cwd  
xor edi, -32 
xchg edi, ecx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 29 # instrumentation
adc eax, -1511357113 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
inc ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -11 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or esi, eax 
cmp eax, -1870609010 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 43 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -91 
test si, -1039 
add ax, di 
or eax, -272555953 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
btc cx, di 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
