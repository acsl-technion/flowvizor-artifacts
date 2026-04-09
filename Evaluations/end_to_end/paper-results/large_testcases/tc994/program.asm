.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 521783923 
cmovnle rdi, rcx 
cmovnp di, si 
xor eax, 886900681 
neg dl 
btr ax, 253 
cmp al, 88 
setnz cl 
cmovnp esi, edi 
jmp .bb_0.1 
.bb_0.1:
mov dl, 85 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
not edi 
cmovb rdi, rcx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
adc si, ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
cmp eax, -130005695 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
xor dl, dil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
cmovno ax, di 
and rbx, 0b1111111111111 # instrumentation
btc rdi, rsi 
add dil, 4 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
imul al 
setno bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, -76 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -431092667 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -47 
not ecx 
sbb ax, 19364 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
cmovp rdx, rax 
xchg eax, ebx 
and dil, -2 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
