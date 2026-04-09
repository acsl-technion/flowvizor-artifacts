.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 95 
and ax, -14630 
cmp dl, dl 
cmovle rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
adc dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -474423902 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
xor dil, -15 
neg rax 
cmovs eax, eax 
bswap rdx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
cmovno edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
test eax, 2130797635 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
cmovb ax, dx 
bswap edx 
cmovnle eax, edi 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 88 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovns rbx, rdi 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 59 
add dil, -73 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul cx, ax, -26 
xor rbx, 5 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 18805 
jmp .bb_0.6 
.bb_0.6:
xor eax, 2139204335 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
