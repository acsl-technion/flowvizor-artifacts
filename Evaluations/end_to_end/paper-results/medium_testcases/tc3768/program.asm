.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 89 # instrumentation
not al 
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 15 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 40 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
add ax, 31246 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
btr rcx, 98 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and ax, -12165 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -112 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 118 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
adc al, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 122 # instrumentation
cmovnbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
cmc  
cmovnb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
