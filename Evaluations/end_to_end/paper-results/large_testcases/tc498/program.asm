.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 87 
dec rax 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
cmovle eax, edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
seto sil 
cdq  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 121 
add sil, 38 # instrumentation
cmovno rax, rdx 
cmovle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
add al, 5 
bts ecx, ebx 
add bl, -43 
add rax, 381656437 
movzx ebx, di 
cmovb ebx, eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
cmovs si, si 
and ax, -13385 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -55 
add eax, 1461360536 
adc ax, 16855 
xor ax, -32402 
neg bx 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 93 # instrumentation
setz cl 
cmovnz ebx, ebx 
or eax, 22 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
cmp al, -14 
cmovle cx, cx 
movzx rsi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
