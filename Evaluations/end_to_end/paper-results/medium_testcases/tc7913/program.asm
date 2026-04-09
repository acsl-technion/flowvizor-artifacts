.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 130 
add dil, -96 # instrumentation
xchg edx, ecx 
cld  
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -52 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 3 # instrumentation
nop  
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -33 
movzx edx, dl 
setns cl 
test dil, -76 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -7 
adc dl, 26 
or rdi, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
not di 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
add sil, 4 # instrumentation
movsx ecx, cl 
cmovnp esi, edx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
