.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -114 
xchg dl, cl 
cmovo edi, edi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
setns dl 
setnbe bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
btr rdx, 52 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
setnz dil 
imul rsi, rsi, -69 
add sil, -120 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
bts esi, eax 
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
or esi, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
cmovo dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and ax, 11384 
cmovle dx, bx 
cmovbe rbx, rax 
adc eax, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
