.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
cmovnz rsi, rbx 
inc rdx 
test al, 112 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 28 
imul al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or bl, -32 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
xor rbx, rcx 
neg dl 
and ax, -9199 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 59 # instrumentation
cmovp ax, di 
bt esi, 85 
mov bl, 2 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
setb cl 
cmovnb rdi, rcx 
bts ax, 91 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 53 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
std  
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
test ax, 616 
btc rsi, 127 
add dil, -26 # instrumentation
cmovnle dx, di 
mov rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
jmp .bb_0.4 
.bb_0.4:
and eax, esi 
sub rsi, rdx 
xor eax, -1188682113 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
