.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
sub rax, 1731693839 
sub dx, 87 
and ebx, edx 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
test eax, 1437875055 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, 20 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
stc  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
xor cl, cl 
jmp .bb_0.2 
.bb_0.2:
bts edx, 77 
or rax, 389407609 
bt rsi, 49 
movzx rcx, sil 
jmp .bb_0.3 
.bb_0.3:
btc edi, edi 
test dil, -95 
xchg eax, eax 
or cl, dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
