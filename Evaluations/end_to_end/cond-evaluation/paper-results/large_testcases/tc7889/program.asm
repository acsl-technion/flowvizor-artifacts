.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, -1955759906 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
sbb edi, 22 
dec cl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
xor sil, -1 
cmovnp rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 28 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -89 # instrumentation
cmovl cx, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -96 # instrumentation
setle bl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and eax, 369748125 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
setnz cl 
seto bl 
movsx rsi, cl 
movsx rsi, dil 
adc sil, -3 
setnle bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 1844583328 
or eax, -733567704 
cmovnl eax, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 127 # instrumentation
inc bl 
cmovnle cx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
add edx, -51 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 94 
xor rax, 1073344548 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
sub al, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
