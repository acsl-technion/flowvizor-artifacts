.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
btr cx, 61 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -8 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
sbb edx, -70 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 14081 
mov bl, -79 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and ax, bx 
test dil, -115 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -25 
movsx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 63 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
cmp dil, -72 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
cmovnb rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
