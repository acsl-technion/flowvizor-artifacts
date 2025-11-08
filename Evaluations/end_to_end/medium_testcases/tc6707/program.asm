.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmp eax, -1303788364 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
jmp .bb_0.1 
.bb_0.1:
and rsi, rcx 
cmovnp ebx, eax 
cmovs edi, edi 
cmovl si, cx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1540595919 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add dil, 91 # instrumentation
seto cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 147 
btc ax, 172 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, 29 # instrumentation
cmovle rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
add dil, 52 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
xor eax, edx 
and ax, -32264 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
cmovnle rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
bts rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
