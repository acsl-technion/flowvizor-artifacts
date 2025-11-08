.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, -72914699 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 93 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
add sil, 53 
cmovp di, cx 
cmovnle eax, edx 
cmovnb cx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -5 
cmovnz dx, dx 
mul di 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
bts esi, 68 
or ecx, -52 
cmovnz rdx, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -25 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
xor rax, 103 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
