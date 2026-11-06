.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, -7 # instrumentation
sbb dx, -48 
and dl, -70 
or ax, -11333 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cmp rax, -314208054 
seto bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -18 
lea ecx, qword ptr [rcx +rdx +51540] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 56 
setnl sil 
bt bx, 246 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
sbb rdi, 91 
jmp .bb_0.3 
.bb_0.3:
add dil, -99 # instrumentation
setnl cl 
test rdx, rbx 
cmovno rcx, rbx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
cmovno bx, bx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 118 # instrumentation
cmovns rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
cmovnp ax, bx 
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -49 
or bx, di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 113 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
mov edi, 318520776 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
