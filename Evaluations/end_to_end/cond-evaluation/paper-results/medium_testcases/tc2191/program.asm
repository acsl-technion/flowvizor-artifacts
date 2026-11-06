.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, -23 # instrumentation
xchg dil, dil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -126 
setnp al 
not sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
or rdi, -13 
bts ax, 26 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 60 
mov bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
or si, si 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 68 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
bt rbx, 46 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
