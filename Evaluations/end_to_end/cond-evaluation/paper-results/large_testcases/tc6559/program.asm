.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, 53 
bts ebx, 240 
not si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
imul rsi, rax, -99 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
xchg cl, bl 
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
mov rsi, rdi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1470006916 
bt rdi, 193 
bts eax, 12 
add dil, 24 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add sil, 118 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovns rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
inc edi 
setns bl 
setle cl 
imul rbx, rcx 
add dil, -29 # instrumentation
cmovbe rbx, rbx 
setle al 
test al, 8 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
inc dil 
cmovbe si, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -43 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 114 
cmc  
or al, 86 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmp al, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
