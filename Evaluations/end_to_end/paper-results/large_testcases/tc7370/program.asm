.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 138 
mul cl 
sbb al, -117 
xchg dx, di 
btc rcx, rsi 
adc ecx, 61 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
or dx, ax 
cmp rax, -308360292 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
setle bl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
sub al, -59 
std  
bt eax, edx 
mov bx, -730 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -31 
setbe cl 
adc rax, -1821980456 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -67 
test dil, -18 
cmovnp ecx, esi 
test rdx, -1438736432 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
xchg rax, rax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, ax 
test edx, 284834125 
cmovnl rcx, rsi 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
