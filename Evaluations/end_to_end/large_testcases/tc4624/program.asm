.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 123 
cmovnp esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
and rcx, -7 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dl, cl 
mul edi 
nop  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
or eax, -664348224 
btr ax, si 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
cmovbe di, si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 119 
xor eax, edx 
setns dil 
bts dx, cx 
adc rcx, rdi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, -126 
cmovnl cx, ax 
cmovz rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -11 
mov si, -523 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -92 
test rdi, -421615623 
xchg esi, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
sub sil, dil 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
