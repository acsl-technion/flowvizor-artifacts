.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
dec si 
clc  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 103 
not rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovnp edi, esi 
sub eax, 550965882 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 95 # instrumentation
setp dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
sub dil, -52 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 297860595 
cmovno rax, rcx 
sets al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
cmp si, -104 
btc rdi, 148 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
sub dl, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 767595070 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, 46 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -39 
sub cl, 59 
setp bl 
inc dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
cmovnz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
bts rcx, rdx 
bt cx, si 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
