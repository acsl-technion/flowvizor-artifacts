.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmovbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 106 
mul bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 55 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul bl 
neg esi 
xchg bx, ax 
bts cx, si 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi, rsi, -49 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -128 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
setz dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rsi, 26 
adc al, cl 
movsx edx, bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc dl, -54 
cmovno edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
xor eax, -1260720605 
xor dil, 25 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -104 
or eax, 282149182 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
test sil, 105 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea si, qword ptr [rax +rcx] 
btr rbx, 232 
adc cl, -91 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
