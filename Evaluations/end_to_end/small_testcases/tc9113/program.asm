.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
mov di, -5823 
cmovb ecx, ebx 
cmovp si, si 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 46 # instrumentation
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 15 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
adc ax, 21322 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
sbb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -109 
btc edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
