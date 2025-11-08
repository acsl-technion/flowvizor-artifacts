.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
sbb al, -98 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
stc  
cmovnp ebx, ebx 
mul edx 
add dil, 93 # instrumentation
setz al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
sbb ax, -23821 
cmovo edi, ebx 
cmovnp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
mov cl, al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
movzx rsi, sil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
btc rcx, 161 
or eax, 993857660 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
cmovs rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and al, cl 
cmp al, 80 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 40 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 191 
add sil, -57 # instrumentation
cmovs ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
