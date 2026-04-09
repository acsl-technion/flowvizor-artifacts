.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 6 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
imul rcx, rsi, -78 
add dil, -57 # instrumentation
cmovl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -118 
add dil, -32 # instrumentation
setb al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 29 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
cmovnl si, di 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 248 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor esi, -90 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
setnl cl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor rbx, 57 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 99 
and ax, 2319 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx esi, dl 
test ax, 5169 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
cmovo esi, esi 
sbb cl, 93 
movsx di, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr bx, si 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
test rbx, -1021213185 
mov rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 247 
add dil, 48 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ecx, 102 
adc ax, 23332 
cmovo ecx, eax 
sbb bx, 9 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
