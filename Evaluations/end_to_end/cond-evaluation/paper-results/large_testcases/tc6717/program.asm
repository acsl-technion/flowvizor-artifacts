.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 35 
test rax, -1124846243 
test si, 6662 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg ax 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -95 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 14 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor esi, -98 
test di, di 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -19 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -35 # instrumentation
setnz dil 
sbb eax, -306020616 
imul rbx, rbx, 41 
test rbx, 717091302 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1024774230 
btr dx, 154 
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
stc  
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and eax, 1127786740 
add rax, 106186424 
adc al, -107 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
imul rdx 
sbb ax, -7993 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
imul esi 
cmovno ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
