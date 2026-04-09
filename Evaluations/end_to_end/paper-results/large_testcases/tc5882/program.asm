.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
setp dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
cmovno esi, ecx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
sbb ecx, -82 
neg esi 
neg eax 
sahf  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 93 
stc  
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -18 
adc si, di 
xchg cl, al 
mov rax, -4379733632420122744 
xchg dx, ax 
btr rdi, rax 
btc ebx, 131 
bt rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add rdi, -62 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
imul bx 
xchg rcx, rax 
test esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -124 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -74 
sub rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
imul ecx 
xor eax, -724373322 
cmovnz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
