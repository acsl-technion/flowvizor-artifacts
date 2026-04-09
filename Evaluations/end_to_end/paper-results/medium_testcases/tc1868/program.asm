.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
sbb rax, -920026671 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
setnbe cl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and eax, -866555347 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul esi, esi, 57 
add dil, 105 # instrumentation
cmovz rsi, rax 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
imul di 
imul esi, esi, -33 
jmp .bb_0.3 
.bb_0.3:
test cl, al 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 73 # instrumentation
sets al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bx, -69 
dec bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -93 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
