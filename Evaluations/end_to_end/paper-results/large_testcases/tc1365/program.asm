.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rax 
test sil, 79 
and rdi, 0b1111111111111 # instrumentation
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
or ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 45 
clc  
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 22 # instrumentation
adc al, -3 
cmovnle bx, di 
cbw  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
neg dl 
cmovs rbx, rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
adc dil, 99 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx esi, bl 
and edx, -46 
cwd  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 123 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -2 
btc rcx, 183 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -74 # instrumentation
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
xor al, 106 
btc dx, di 
sub edi, -28 
jmp .bb_0.4 
.bb_0.4:
add ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 44 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 230 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
movsx rcx, dil 
and dil, 72 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
add ax, 6179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
