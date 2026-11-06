.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
sbb ecx, 24 
adc edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 101 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
sub dl, -108 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 45 # instrumentation
seto cl 
test rax, -745236919 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
xchg ax, dx 
inc al 
add di, di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
adc dx, bx 
cmovnb rcx, rdx 
cmovns rsi, rcx 
cmp rax, 1668194920 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
setnl dl 
cmovnp di, bx 
sub dl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -127 
test eax, -555589733 
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 96 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, rax 
adc esi, -90 
cmovno rdi, rdx 
adc eax, -2139092022 
xchg si, ax 
adc bl, 90 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
cmovbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
