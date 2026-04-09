.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
imul eax, esi, 4 
or ax, 15118 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 37 
xor ax, -32582 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor edx, -4 
not dil 
mul al 
bswap ebx 
and cl, cl 
cmp eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 119 
imul eax, ecx, -123 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
or eax, -1928130608 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
add dl, sil 
jmp .bb_0.2 
.bb_0.2:
cld  
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 49 
add sil, 112 # instrumentation
cmovz ecx, esi 
and bl, cl 
cmovz rax, rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
sbb rdi, rcx 
clc  
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mov bx, 20986 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, si 
and rdi, rsi 
imul bl 
add ax, -27659 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
