.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
btr edi, eax 
or rdi, rdi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
neg bx 
or rax, 1277035863 
or ecx, 46 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg rdx, rax 
and edx, -24 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
test eax, 312104946 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
movsx ebx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
add al, al 
cmovb ax, di 
cmovnp esi, edi 
setns bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 27 
test bx, dx 
mul rdi 
sub cl, 83 
mov esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
cmp dil, 111 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
