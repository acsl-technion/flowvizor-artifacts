.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
cmovno ebx, ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -90 # instrumentation
setl dl 
setnl dl 
xor di, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 94 # instrumentation
cmovbe ax, bx 
mov esi, eax 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ecx 
imul ebx, edi 
cmp ax, 26672 
imul rcx, rsi 
add dil, 21 # instrumentation
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
sbb rcx, rcx 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
cmovle rax, rcx 
bswap edx 
test cl, -103 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
add rax, 1357096129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
