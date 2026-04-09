.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
adc dl, dil 
setbe bl 
or ax, 29866 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -87 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dl 
setnb dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 4 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
cmovnb eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
add rax, 35 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -1 # instrumentation
sbb edx, esi 
or ax, 21534 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovs rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
