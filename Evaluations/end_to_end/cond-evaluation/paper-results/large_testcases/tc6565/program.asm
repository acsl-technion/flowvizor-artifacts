.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
cmovnle eax, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
xchg esi, ecx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnl ebx, edi 
xor dx, si 
xchg ebx, eax 
cmp dl, 120 
and sil, dl 
xor ax, 29119 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
add sil, 59 # instrumentation
cmovnp di, ax 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
add dil, 88 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmovs rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
setns dl 
btc edx, 13 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
not ebx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
and ax, 30813 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -91 
btr bx, 30 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 10 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 11 
add sil, -96 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
