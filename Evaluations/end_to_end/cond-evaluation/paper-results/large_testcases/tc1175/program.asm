.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
movzx eax, bx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul bl 
or ax, 29884 
add rsi, rbx 
bts dx, 107 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -108 
adc eax, -1273147607 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -52 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
test rax, 1691754413 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc dl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
not dx 
cmovbe rsi, rdi 
cmovns bx, bx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
cmovz rax, rsi 
xor ax, 30328 
mov ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
test ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
setbe bl 
bt rsi, rcx 
mov cl, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
