.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, cl 
clc  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 52 
cmovns ax, si 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
lea rdi, qword ptr [rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
cmovs bx, dx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
imul dx, ax 
add dil, -104 # instrumentation
cmovs ebx, ebx 
cmp rsi, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
movsx esi, di 
cld  
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
btr edx, edi 
test sil, -61 
cmovb esi, ebx 
setnle dl 
sets dl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
add sil, 32 # instrumentation
cmovo rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 79 
add dil, -114 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1435091498 
seto dil 
setb al 
adc bx, di 
adc al, 21 
or edx, ecx 
cmp dil, sil 
cmovbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
