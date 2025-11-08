.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
xchg dl, dl 
cmovno edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and ecx, edx 
add sil, -86 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and si, 93 
movsx esi, cl 
and bx, di 
cmp edi, 110 
imul di, si 
and cl, bl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, 19339 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
add ax, 20797 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
setbe cl 
sub rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
xor bl, cl 
cmovno edx, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add dil, -12 # instrumentation
movzx esi, dl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
not ecx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
inc dx 
xchg ecx, edx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
bt rdx, rcx 
xor dil, bl 
xchg si, ax 
std  
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 135 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cl, -96 
btr ebx, 96 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
