.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
sbb sil, 106 
cmovnz bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
sbb bx, cx 
movsx ecx, dl 
setno dil 
cmovb bx, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr eax, esi 
add dil, 34 # instrumentation
cmovns ecx, ecx 
inc al 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
sbb bl, dl 
sbb ebx, -7 
test rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
