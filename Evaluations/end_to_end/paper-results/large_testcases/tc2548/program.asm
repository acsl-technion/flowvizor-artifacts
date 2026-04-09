.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1664298110 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 20 # instrumentation
cmovbe rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
xor bx, ax 
btr rdi, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
mov cx, 23913 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
bswap esi 
not dl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
test cl, bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
cmovnbe rbx, rcx 
inc rsi 
cmp di, -29 
or ecx, -43 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
setnl al 
cmovb si, cx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
xchg bl, al 
cmovle rsi, rax 
lea edi, qword ptr [rax +rdi] 
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 64 
cmovnp ecx, ecx 
xchg rax, rdx 
cmp al, -84 
adc eax, -427927991 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
