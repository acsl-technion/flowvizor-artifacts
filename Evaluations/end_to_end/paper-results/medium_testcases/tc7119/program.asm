.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
sets al 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
mov dil, sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ecx, ax 
bt ax, 185 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -4 # instrumentation
cmovnb edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 83 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 25 
cmp al, 64 
adc al, 71 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 6 
bts di, di 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add bl, 9 
cmovnp cx, cx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
