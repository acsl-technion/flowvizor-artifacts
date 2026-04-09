.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
sbb edx, 8 
sbb dil, 81 
movzx ecx, al 
or eax, -9 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
bswap esi 
or edi, -20 
bt esi, 5 
add dil, -39 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -2 
cmovnl dx, si 
imul esi, edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmp ax, -29760 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
movzx rcx, di 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
setbe al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmp eax, 503066706 
sbb rbx, -31 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc ebx, ebx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, -57 
jmp .bb_0.6 
.bb_0.6:
add dx, 84 
and dx, -24 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
clc  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
dec al 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
