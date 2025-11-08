.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 94 
btc si, dx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
jmp .bb_0.1 
.bb_0.1:
sub sil, dil 
or edx, -24 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
xor cx, si 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
mov dx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -85 # instrumentation
setle cl 
adc rax, rdi 
test ax, 21658 
bt edx, ebx 
sbb ebx, -26 
sbb bx, -33 
cmovle di, di 
mov al, cl 
cmovl ebx, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 838732847 
cmp si, -37 
and rdx, rdi 
sub ax, cx 
mov bl, 70 
bswap rax 
adc eax, -1859274941 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 68 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, ebx 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 142 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
or edi, 110 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
