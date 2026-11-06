.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
cmovl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 10 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 71 
add dil, 86 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, 43 
mov rdi, rbx 
sbb ax, 32349 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, 64 
cmp dil, -99 
and rcx, -41 
and cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -104 
setp dil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -96 
and al, -100 
movsx ebx, al 
cmovl rcx, rdi 
test rdx, rdi 
cmovns rdi, rdx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
cmovs ebx, esi 
cmp dil, -51 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 206 
or dl, al 
bts bx, 165 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, -102 # instrumentation
cmovle edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and ax, -6768 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ebx, eax 
mov si, 960 
lea ecx, qword ptr [rdi] 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
