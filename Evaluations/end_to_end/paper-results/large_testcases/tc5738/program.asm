.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
cbw  
add ax, -795 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 95 
bts rdi, rdi 
nop  
adc sil, -98 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rsi, 110 
mov bl, 76 
setno al 
imul esi, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -80 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
or cx, cx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -65 # instrumentation
sbb eax, 556600442 
sbb edi, edi 
xor rcx, 78 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
setle cl 
sub eax, 1976492190 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 10 # instrumentation
cmovnl esi, edx 
test rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
cmp rdi, rax 
mov cl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -110 # instrumentation
cmovnp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
bswap rsi 
cmp si, ax 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
add rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or al, -21 
adc rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
