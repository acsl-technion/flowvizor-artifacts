.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovnz ecx, eax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
add sil, 62 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
mov al, dl 
adc dil, -113 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
movzx rsi, cx 
cmovnp rax, rax 
cmp rcx, rsi 
seto bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 83 
setns dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
cmovnb rcx, rsi 
clc  
sub dl, 104 
setnl dl 
bt ebx, edx 
dec ecx 
stc  
add al, 50 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
imul rcx, rsi, 114 
add dil, 21 # instrumentation
cmovbe ecx, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
cmovp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -85 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
cmp al, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
