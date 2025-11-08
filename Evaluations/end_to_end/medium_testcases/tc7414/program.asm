.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, 48 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 112 
or eax, 70 
cmovnl si, cx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 44 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
cmovl eax, eax 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
cmovno esi, edx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
adc rsi, -19 
sub dl, al 
setnp sil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
cmovnl rax, rsi 
test eax, -1951926205 
cmovnb bx, di 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
dec al 
cmovnl ax, ax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
cmovnp rbx, rdx 
setbe al 
setno sil 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
add al, 41 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
