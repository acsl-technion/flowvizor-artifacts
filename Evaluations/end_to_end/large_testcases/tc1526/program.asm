.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
sbb cl, 18 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -98 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
btr cx, ax 
test cl, cl 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ax, 162 
sub ax, di 
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
lea edx, qword ptr [rdx] 
mul di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
add dil, 24 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
neg cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
test esi, ebx 
sbb dl, bl 
mul edx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
sub eax, 2075042806 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -41 
cmovnz eax, ebx 
sub cl, bl 
inc esi 
sub eax, -1127123457 
movsx ecx, dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
