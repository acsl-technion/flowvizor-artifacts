.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
cmovnp di, bx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -117 
or ax, -31571 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 108 
movzx esi, si 
test ebx, eax 
mul edi 
jmp .bb_0.3 
.bb_0.3:
btr ax, 12 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
sets al 
movzx edi, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, -12 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -90 # instrumentation
setz cl 
cwd  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmp al, al 
cmovz si, ax 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
setnp cl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
setle sil 
movsx edi, ax 
cmp rax, -80 
cmp ax, -111 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
