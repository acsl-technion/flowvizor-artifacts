.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 22 
adc ax, -28941 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
seto al 
sub ax, 31491 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 97 # instrumentation
setle dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
stc  
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 9 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
cmovp edx, esi 
sub rsi, -122 
not rax 
btc ax, cx 
add dil, 84 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -57 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
jmp .bb_0.5 
.bb_0.5:
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
setp bl 
add rsi, 70 
xchg dl, cl 
cmovns rdx, rdx 
btc bx, 152 
cmovnz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
