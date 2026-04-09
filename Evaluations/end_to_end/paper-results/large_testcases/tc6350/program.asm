.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 107 
xor ax, -90 
setl al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edi, esi 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 103 # instrumentation
sbb edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 95 
bswap rdi 
or rax, 111 
cmovno rcx, rdi 
setb cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 52 # instrumentation
sets dl 
xchg dl, sil 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 102 
test dil, 79 
dec rbx 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
adc rdi, rax 
cmovp si, ax 
jmp .bb_0.3 
.bb_0.3:
cmp bl, 122 
sub rax, 1799139248 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
cmovnbe rdi, rdi 
movsx esi, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
setns cl 
btc cx, ax 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
sbb eax, 1338051912 
sub al, 9 
bt ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -77 
add cl, dl 
movzx bx, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
