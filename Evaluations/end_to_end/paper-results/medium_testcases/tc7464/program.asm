.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
xor sil, dl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add esi, edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -460883625 
cmp di, -36 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
cmovbe edi, edx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, 4 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 241 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 153 
add sil, 96 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
