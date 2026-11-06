.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 38 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -25 
cmovnp dx, si 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
cmovo esi, ecx 
sbb ax, -11633 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -88 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -119 # instrumentation
cmovnz esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
xor cl, dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 95 
add rdx, -9 
xor ax, -9126 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
add sil, 23 # instrumentation
sets dl 
setle dil 
setb cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -26146 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
setnp dl 
adc eax, 1744711983 
or bl, dl 
movzx edi, cl 
sbb si, 111 
sbb bx, ax 
neg cl 
sbb rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
