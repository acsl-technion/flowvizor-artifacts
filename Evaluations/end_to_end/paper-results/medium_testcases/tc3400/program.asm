.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
or dil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
xchg eax, edx 
bswap ecx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, 29459 
add cl, 25 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub rax, -18 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -44 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
neg rcx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor bl, cl 
sbb dl, bl 
btc ax, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -36 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 63 # instrumentation
setnp dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
