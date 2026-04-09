.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
xchg eax, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 37 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmovnle rdi, rcx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
bts ebx, eax 
mul cl 
add dil, -27 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 66 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
setnle al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
cmovs rsi, rsi 
cdq  
mov cl, dil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -783713438 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt bx, 93 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
not rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
