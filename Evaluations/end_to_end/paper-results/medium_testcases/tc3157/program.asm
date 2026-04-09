.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
cmovno esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or rax, 72 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
neg cl 
sbb al, cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 120 
jmp .bb_0.2 
.bb_0.2:
cmp dil, -73 
add sil, -11 
nop  
cmp ax, -6738 
imul rdx, rsi, 32 
test dl, cl 
neg rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, sil 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -8 # instrumentation
mov dl, sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -68 
setz bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
