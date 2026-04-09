.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, cx 
mov rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 36 
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -594455204 
test bl, cl 
or dl, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
inc bl 
sbb ax, 17586 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwd  
or al, -41 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 10824 
lea bx, qword ptr [rdi +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
neg ebx 
not cl 
lea eax, qword ptr [rdi +rsi +10477] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, cx 
cmovns ebx, edx 
cmovnbe rdx, rax 
sub ebx, ebx 
cmovnz ecx, ecx 
sbb ax, 9046 
setns sil 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
xchg cl, sil 
setnp cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edi, edi 
cmovnle bx, cx 
setno dil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 138 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
btc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
