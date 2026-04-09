.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rsi 
cmovb rdi, rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul edi 
cmp sil, -20 
btr esi, eax 
add sil, -53 # instrumentation
cmovl cx, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
xor eax, -898331976 
sub ax, -16191 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -60 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 31 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
cmovp si, ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 24 
sub dil, -41 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 93288746 
bt edi, ecx 
jmp .bb_0.3 
.bb_0.3:
btc ecx, 206 
add dil, 58 # instrumentation
setns sil 
add eax, -837064569 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
test edi, 1948415798 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
bts edi, esi 
setbe al 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
inc ax 
adc bx, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
