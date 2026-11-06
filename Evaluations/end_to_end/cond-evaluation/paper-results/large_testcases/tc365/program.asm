.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -127 # instrumentation
cmovb ax, si 
neg dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, 100 
add dil, -13 # instrumentation
cmovnl rax, rcx 
seto sil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
cmp ax, 173 
setbe bl 
dec eax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -6 # instrumentation
setnz bl 
test rax, -967825589 
dec al 
bts ebx, edi 
add sil, 44 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 86 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -75 
test si, 21367 
dec di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovnl ebx, ecx 
test dl, 114 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cmovbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
cmovnl ecx, edi 
sub ax, 1164 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
sub al, 118 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
mul ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
