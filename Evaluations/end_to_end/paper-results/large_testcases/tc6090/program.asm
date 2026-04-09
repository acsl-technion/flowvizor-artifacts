.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
setnz cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx esi, di 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
neg esi 
btr ecx, eax 
add sil, 67 # instrumentation
cmovo edx, edi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 137 
xor rdi, rcx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
cmovns rdx, rdx 
xchg rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
sbb al, -45 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 102 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -55 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -41 
setz sil 
sub al, -73 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 48 
add dil, 94 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add sil, -65 # instrumentation
cmovnb edx, edx 
lahf  
cbw  
xor si, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
