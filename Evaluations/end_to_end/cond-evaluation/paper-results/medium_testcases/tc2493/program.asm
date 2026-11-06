.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
setb cl 
cmp eax, -447435194 
dec cl 
cmovl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
setb dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 210 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
sbb rbx, rcx 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
