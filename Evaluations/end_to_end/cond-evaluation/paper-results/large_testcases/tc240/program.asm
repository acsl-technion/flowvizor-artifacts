.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
bswap rbx 
xor eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
cmc  
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
cmp sil, -125 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 98 # instrumentation
cmovl di, dx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
cmp ax, 24325 
setnb dil 
cmp cx, 53 
dec edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and si, dx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 147 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 22 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -52 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 34 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
lea di, qword ptr [rax +rbx] 
sub cl, -55 
xchg edx, esi 
btr si, ax 
or bl, 124 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 14 # instrumentation
cmovnl di, bx 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
bswap rdi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, esi 
and eax, -377646397 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 25 
add al, -94 
lea di, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
