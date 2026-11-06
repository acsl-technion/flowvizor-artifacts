.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cmovnp edi, esi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 2 # instrumentation
cmovb edi, ecx 
bt esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
cmovb edx, edi 
btr dx, 101 
cmp bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmovnz rdx, rbx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 72 # instrumentation
stc  
setno dl 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
cmp ebx, -21 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -10 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dx, -23696 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -55 # instrumentation
cmovl rbx, rdx 
clc  
bt cx, di 
sub cl, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -44 # instrumentation
cmovnle rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
btc rsi, rbx 
jmp .bb_0.6 
.bb_0.6:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
or di, -23 
mul al 
add sil, -46 # instrumentation
cmovns si, cx 
sbb rax, 23402724 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
