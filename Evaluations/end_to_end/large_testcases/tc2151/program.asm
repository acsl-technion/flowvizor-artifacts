.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -33 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 31 
cmp al, 100 
add ax, -15467 
sbb al, sil 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 53 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 114 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or edx, -3 
cmovle edx, esi 
stc  
movzx cx, bl 
neg cl 
bts bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xchg rax, rsi 
cmp dil, 81 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
xor al, 119 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 71 # instrumentation
mov dx, 6044 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
xchg edi, ebx 
btr ecx, 240 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
or rsi, rdx 
adc cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
