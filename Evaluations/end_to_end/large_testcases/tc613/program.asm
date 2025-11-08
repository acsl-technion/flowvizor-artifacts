.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov rcx, 374400225387557626 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and ax, 11519 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 118 
or al, 85 
cmovnl rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cmp sil, -44 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ebx, 31 
cmovl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add sil, 47 # instrumentation
setb cl 
cmp cx, 83 
bt cx, 201 
add esi, -54 
mul rbx 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
mov eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 163 
add dil, 113 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
cmovl ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 172 
setbe cl 
btc rdi, rsi 
and eax, -1524952557 
setns cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, 80 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 111 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
btc edx, 43 
add dil, 17 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
setle bl 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
