.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
or cx, 61 
inc cl 
cmp cl, al 
cmovnl rax, rdx 
adc al, -24 
cmovno edx, esi 
btc eax, 199 
imul rdx 
add sil, 120 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnl ebx, eax 
add cx, dx 
sbb dx, 46 
adc al, cl 
imul rbx 
movzx edx, sil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
mov dx, bx 
mov dil, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
sub edi, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edx, edx 
cmovl ax, ax 
or ecx, ebx 
add dil, -101 # instrumentation
adc cx, dx 
cmovo dx, si 
or bx, dx 
neg cx 
xor al, 20 
neg bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
mov sil, dl 
lea di, qword ptr [rdx] 
sbb edx, -22 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
