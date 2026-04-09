.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 63 
add dil, -99 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -19 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
add dil, sil 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 68 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
cmp rax, 107946924 
adc sil, -102 
or eax, -1566055676 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add sil, 30 # instrumentation
cmovnp esi, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 59 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -72 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -111 
clc  
xchg esi, edx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
