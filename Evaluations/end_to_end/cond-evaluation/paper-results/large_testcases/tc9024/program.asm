.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovnl dx, cx 
sbb dil, dil 
and al, 88 
cmovl edi, eax 
xor rdx, 36 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
sub dil, -70 
and dil, 112 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
mul bl 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 94 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
cmovbe eax, edi 
adc dil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec cl 
mov si, 17059 
cmovle esi, edi 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor rsi, rdx 
test rax, rdx 
not rax 
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmovnle ax, di 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -5 
jmp .bb_0.5 
.bb_0.5:
add dil, 126 # instrumentation
cmovnbe rcx, rdi 
xor di, ax 
or rsi, -23 
movsx bx, dl 
jmp .bb_0.6 
.bb_0.6:
add dil, 0 # instrumentation
setnbe sil 
lea eax, qword ptr [rsi +rbx +20089] 
cmovnle eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
