.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 41 
clc  
movzx di, cl 
add al, -102 
adc bl, 24 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -24193 
dec edx 
btr esi, 222 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -112 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
btc cx, dx 
and rax, -2046651637 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 98 # instrumentation
sbb rbx, 71 
bswap edi 
btr si, 167 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 69 
cmovp edi, ebx 
mul edx 
adc dil, 81 
movsx edi, sil 
imul rcx, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rdi, 83 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -63 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
sbb edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
movsx eax, al 
adc eax, 951004845 
neg edi 
sub rbx, 80 
sub ax, -13078 
cmovl edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
