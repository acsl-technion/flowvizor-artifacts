.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 60 # instrumentation
setns dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp al, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 90 # instrumentation
setz bl 
adc al, -73 
imul edx, ecx, -94 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -14 
or ecx, ebx 
setl sil 
cmovo rax, rdx 
jmp .bb_0.2 
.bb_0.2:
or ebx, 44 
sbb bl, -17 
and ax, ax 
movzx rdi, si 
sbb cl, -92 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 15 
cmovnl esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
add ax, -10793 
cmovnle di, ax 
adc dil, -124 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 176 
add dil, -97 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
btc bx, 2 
adc dx, si 
inc rsi 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, bl 
sub al, -111 
cmovno bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
