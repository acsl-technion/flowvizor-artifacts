.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 99 # instrumentation
cmovs si, ax 
cmovs di, si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
add rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 184 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -2 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
movzx esi, sil 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
add rax, 42 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
