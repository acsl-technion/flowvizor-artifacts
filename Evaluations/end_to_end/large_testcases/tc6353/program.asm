.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
btr cx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
xchg edx, eax 
sets al 
cmovle dx, si 
btr bx, 107 
cmp edx, ecx 
cmovbe eax, edx 
btr di, 136 
sub ecx, 107 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rdx, rcx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 33 
movsx si, cl 
sbb rax, 1890921409 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
movsx bx, cl 
cmp di, bx 
cmovle si, dx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmp cl, 20 
adc edx, -127 
mov al, -45 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 63 
xchg ebx, eax 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
add ecx, 32 
cmovnl edi, edx 
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
xor bx, 67 
mov rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
