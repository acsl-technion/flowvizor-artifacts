.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
setle bl 
mov eax, -428480010 
or bl, sil 
cmp al, -83 
cmovz rax, rdi 
cmovno ecx, esi 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dl, -88 
mov edx, esi 
setz al 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
add rax, 602158487 
setnb al 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add ax, 26687 
mov edx, -1333280337 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec rdx 
btr edx, ebx 
add dil, -106 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 9 
add sil, 1 # instrumentation
cmovnle ebx, edx 
and edx, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -91 # instrumentation
cmovnb ax, ax 
sbb bl, cl 
add si, bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
movsx rsi, dx 
clc  
jmp .bb_0.5 
.bb_0.5:
sub eax, -2048101862 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
or al, -28 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
add dil, -7 # instrumentation
cmovnp rdi, rbx 
btc dx, 116 
add sil, -119 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
