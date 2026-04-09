.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovz rcx, rbx 
setb bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -57 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
adc dx, -123 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -34 
xchg di, ax 
btc cx, ax 
add rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 100 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -5 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovnz rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -126 # instrumentation
xchg rcx, rax 
bswap rax 
not cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -31 # instrumentation
setns sil 
cmp ax, 24137 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
std  
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 97 
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
setnp dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 77 
cmovno ebx, ecx 
sub sil, -116 
cmovnz ecx, eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 110 # instrumentation
nop  
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
btc ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 22 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 58 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
