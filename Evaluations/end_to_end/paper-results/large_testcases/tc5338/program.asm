.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovle rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
setnbe dl 
adc di, -121 
cmovnp rbx, rcx 
test bx, ax 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, -92 # instrumentation
lea rax, qword ptr [rdx +rcx +38460] 
cmovbe si, bx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
xor ax, 24904 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 85 # instrumentation
bswap eax 
setns cl 
and ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
sbb rdi, 78 
test al, -45 
cmovnp rdx, rdi 
test ax, -28398 
bt rcx, rbx 
neg dl 
sub edi, edi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
btr si, cx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -53 
cmovz si, bx 
sbb cx, -36 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
imul cx, di 
add dil, 102 # instrumentation
setp al 
imul rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 12 
cmovbe si, bx 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
cmovle di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
