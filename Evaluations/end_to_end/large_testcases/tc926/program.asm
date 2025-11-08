.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
cmovnl rax, rcx 
bts edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -38 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 228 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, dl 
clc  
test esi, -1534003697 
movsx esi, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -10 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
bt di, di 
add dil, -48 # instrumentation
setnp dl 
cmp dil, 71 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
xchg bl, dil 
sbb cl, cl 
cmp al, 20 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -22 # instrumentation
setnp bl 
or eax, edx 
jmp .bb_0.5 
.bb_0.5:
cmp rax, 90 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
xor eax, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 88 
adc edx, 85 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
