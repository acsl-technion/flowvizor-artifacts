.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -37 
setnle al 
add al, 103 
test dil, -38 
cmovnbe rcx, rdi 
bts ebx, edx 
add sil, 100 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
mov esi, esi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add dil, 114 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, esi 
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
cmovnp rbx, rdx 
cmovnbe eax, edi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
cbw  
mov al, -17 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
mov eax, 602248109 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -126 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 15 
dec esi 
and si, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
