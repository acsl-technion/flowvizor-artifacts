.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
add si, -74 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 83 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmovns di, si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 14 # instrumentation
adc ax, -17484 
not rax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -101 
neg ax 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
sub di, ax 
adc al, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -102 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
cmovle bx, bx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 93 
cmp sil, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
