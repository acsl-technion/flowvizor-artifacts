.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
inc cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 202 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and al, 54 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
xchg di, ax 
bts rbx, rax 
and si, cx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
neg al 
mov bl, 56 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 6 
dec cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
cmovnle rcx, rdx 
cmovle ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
sub ax, -57 
xor dil, -101 
test eax, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -76 
adc rbx, rdi 
cmp rax, 77 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
sbb rax, -369959163 
xor rbx, -66 
or rsi, -121 
xchg rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 159 
bt rsi, 98 
cmovnz di, si 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
