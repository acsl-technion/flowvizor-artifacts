.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
adc dl, 119 
add ax, 13519 
cmp di, ax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -25 
movsx dx, bl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
neg rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -107 
not cx 
bswap rsi 
xor al, 85 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
sub ebx, 94 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
add al, 85 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -18 
cmovnb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
