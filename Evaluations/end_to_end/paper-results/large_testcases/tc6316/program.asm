.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
cmp esi, ecx 
cmp ax, di 
cmovz eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 101 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 891926857 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
sub ax, -30337 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -70 # instrumentation
cmovo dx, ax 
cmovnl rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
cmovnp dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 75 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
clc  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 96 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
test ax, 18943 
cmovs edx, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
adc sil, -75 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovns edi, eax 
or eax, -1812150347 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
or ax, si 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
dec bl 
nop  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
cmovns dx, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
