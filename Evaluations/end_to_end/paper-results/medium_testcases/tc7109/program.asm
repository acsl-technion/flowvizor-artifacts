.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 68 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
cmovnz rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 5 
sbb al, -25 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add sil, -89 # instrumentation
cmovbe rax, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 # instrumentation
cmovz cx, bx 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
cmovb rsi, rax 
setz al 
jmp .bb_0.3 
.bb_0.3:
mul cx 
sub ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 14 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 57 
dec rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
lahf  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
