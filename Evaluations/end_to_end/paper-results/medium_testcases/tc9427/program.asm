.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 67 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
not dl 
sbb bl, 60 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc sil 
xor rsi, 80 
btr ax, 136 
add sil, 123 # instrumentation
cmovnl rdx, rbx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ax, -2113 
cmovo cx, ax 
xchg rdi, rdi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
