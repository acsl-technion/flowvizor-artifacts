.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 35 
add rdi, -63 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
cmovnle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
dec cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
test dl, -53 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
cmovs rdi, rcx 
mov rax, -163282482109828696 
sbb bl, -87 
movsx si, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
or si, si 
xor rdx, -122 
btc cx, 127 
btr edx, ebx 
add rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
