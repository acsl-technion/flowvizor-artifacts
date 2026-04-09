.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 23 
adc ebx, -70 
jmp .bb_0.1 
.bb_0.1:
xor dil, -49 
xor sil, 116 
cmovz rax, rdi 
cmp ax, 18062 
lahf  
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
neg rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 9 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -104 
xchg rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
imul eax, edx 
mov si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
