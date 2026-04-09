.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovz rdx, rdi 
cmovno rsi, rax 
imul rax, rbx, 123 
add dil, 74 # instrumentation
cmovnbe dx, ax 
movsx ax, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
setnp al 
btc rsi, rbx 
add sil, -45 # instrumentation
cmovp eax, ecx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
cmovb rsi, rax 
cmovbe eax, ecx 
setno cl 
mov rbx, rsi 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 34 
add eax, -2143798570 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
adc ax, -22664 
jmp .bb_0.3 
.bb_0.3:
xor eax, -948325200 
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
test rax, 1850834299 
test rdx, rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -36 # instrumentation
setnle dil 
adc dl, -108 
adc rbx, rdi 
setl dil 
btc dx, 112 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
sbb rdx, rcx 
setl al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt di, si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
bt rbx, rax 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
