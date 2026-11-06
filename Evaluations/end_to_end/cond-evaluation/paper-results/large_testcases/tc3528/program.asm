.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and edi, -26 
setns al 
sbb dl, 9 
movsx ecx, di 
mul sil 
add dil, 24 # instrumentation
cmovbe ecx, ebx 
btr edi, ebx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
adc sil, dl 
movsx rbx, si 
cmovns bx, cx 
seto dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setnb cl 
sub bx, 127 
add eax, 771128870 
bswap rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
or al, 108 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
cmovl di, dx 
mov ax, 730 
xor ax, 13735 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, cl 
adc di, bx 
xor ax, 25827 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
