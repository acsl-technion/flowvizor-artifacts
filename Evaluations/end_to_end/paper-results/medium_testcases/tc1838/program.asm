.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, -39 
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 28 
add dil, 83 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xchg rdi, rdi 
cmp al, al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
test al, -4 
neg dl 
btr rsi, 179 
add dil, -20 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -109 
bts esi, 215 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -55 
add dil, 97 # instrumentation
cmovbe rsi, rbx 
inc cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 99 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 72 # instrumentation
dec bx 
setl sil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -13 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
