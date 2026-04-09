.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, si 
cmovbe ax, bx 
seto sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 32 # instrumentation
inc al 
cmovbe rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], 111 
or dl, 90 
xchg dl, dl 
cmovz eax, edi 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or rax, -1092256678 
xchg al, al 
setnz dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 228 
sbb eax, 1710930384 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
