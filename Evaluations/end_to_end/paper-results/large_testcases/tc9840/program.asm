.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
sbb sil, -126 
or eax, -416041983 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
bt rdx, 14 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -41 
or ebx, -119 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
test eax, -1063682813 
sets al 
stc  
mov al, 21 
cmp rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
test rax, -1683769625 
cmovns eax, eax 
cmovnbe si, si 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -64 # instrumentation
sbb esi, -117 
sbb rsi, 7 
bt dx, si 
xor al, 118 
sub sil, 115 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -13 
cmovnle si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 100 
and sil, 61 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edi, 94 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
mul esi 
add dil, 101 # instrumentation
cmovnl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 48 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
movzx eax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
