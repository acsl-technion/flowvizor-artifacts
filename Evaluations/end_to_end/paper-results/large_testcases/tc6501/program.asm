.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
bswap rax 
setbe bl 
sub rbx, 15 
cmovns di, ax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 232 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 25 
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -87 
cbw  
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -85 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
mul rbx 
movzx rcx, dx 
sub rax, 1369507527 
or al, 105 
lea eax, qword ptr [rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
mov ax, ax 
adc esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
cmovno cx, si 
lea esi, qword ptr [rdi +rbx] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add eax, -1773675357 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
setnbe dl 
sbb rdi, 122 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
xchg edi, ebx 
sahf  
or edx, 1 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add sil, -99 # instrumentation
sbb edi, esi 
sub al, -119 
test ax, cx 
not al 
adc ax, 19872 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
