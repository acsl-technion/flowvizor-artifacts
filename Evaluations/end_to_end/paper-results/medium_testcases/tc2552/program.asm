.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
btc dx, 202 
cmc  
or rax, rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor di, bx 
bt esi, ebx 
add dil, 65 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 40 # instrumentation
cmovp bx, di 
cmp ecx, 14 
cmovz edi, eax 
xor ax, -11090 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
test rdx, 1753686814 
adc rdi, -9 
adc ax, -6258 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
bts rdi, 101 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
