.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, cl 
cmovl ecx, esi 
cmp eax, 98 
setl al 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
setle dil 
seto al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -117 # instrumentation
cmovno ebx, edi 
bts bx, 95 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
sbb ecx, ecx 
nop  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 155 
add sil, -59 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bx, ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
inc bl 
movzx rbx, si 
cmovnbe rdi, rbx 
neg eax 
bts di, dx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
test di, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1586090967 
not rcx 
add dil, 16 # instrumentation
cmovnle edx, ebx 
inc al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnbe dl 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
