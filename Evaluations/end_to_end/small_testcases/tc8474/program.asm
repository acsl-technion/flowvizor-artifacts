.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovnz esi, edx 
cmovnl bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
cmovns di, cx 
neg bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
setnbe al 
neg dl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
cmovz di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 29 
sub edx, -5 
test ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
