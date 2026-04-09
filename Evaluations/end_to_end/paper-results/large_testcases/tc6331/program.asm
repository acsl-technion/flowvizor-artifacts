.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
adc dx, -19 
or rbx, rdx 
cmovnl rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
xor esi, 64 
neg dil 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
cmc  
cmovb edx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
sub si, -89 
cmc  
sbb ebx, 34 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
cmp edx, ebx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and si, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
test si, ax 
setns dl 
bts edi, 252 
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp di, si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
movzx rdx, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
add cx, 89 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 104 # instrumentation
cmovo si, ax 
sbb ax, 14615 
xor bx, 70 
cmovb dx, si 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 54 # instrumentation
cmc  
stc  
test ax, -18833 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
