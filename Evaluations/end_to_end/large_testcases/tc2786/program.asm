.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
clc  
cmovz si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
xor sil, -78 
adc rcx, rcx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, -111 
cmp rax, 73 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
neg rdx 
inc dx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 28 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 25 
add al, 100 
or dil, 23 
or dil, -78 
and eax, 330456718 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -110 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx ebx, si 
add rax, -45 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 96 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -95 # instrumentation
cmovnp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovbe rdi, rcx 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
bt esi, 63 
add sil, 82 # instrumentation
cmovnl esi, ecx 
stc  
and di, 3 
movsx edi, dl 
imul dl 
test rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
