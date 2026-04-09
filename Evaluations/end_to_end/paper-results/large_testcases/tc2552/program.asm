.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
btc dx, 202 
cmc  
or rax, rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
xor edi, 57 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
btr bx, 185 
add sil, -68 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor di, bx 
bt esi, ebx 
and rsi, rdi 
xor ebx, edi 
movzx ebx, al 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 106 # instrumentation
cmovp bx, di 
cmp ecx, 14 
cmovz edi, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
test rdx, 1753686814 
adc rdi, -9 
cmovs si, bx 
imul cx 
add dil, 59 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -42 
xor al, al 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
bts rdi, 101 
sub al, cl 
xor eax, -130397616 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 5 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
