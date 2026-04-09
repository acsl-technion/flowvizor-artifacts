.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
xor ax, 65 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, -13936 
cbw  
cmovnp bx, di 
cmovno rax, rbx 
xchg di, bx 
cmovno edx, eax 
neg ecx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov bl, cl 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
cmp cx, 14 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setnz dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -66 # instrumentation
adc al, -22 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
sub rsi, rcx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
add sil, -2 # instrumentation
xchg bl, al 
setl al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, dl 
setnbe dil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
setz dl 
cmovnbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
