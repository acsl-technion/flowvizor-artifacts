.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -76 
sbb edi, edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
sbb bl, 103 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -119 # instrumentation
setns bl 
cmovnp ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
setle al 
xor al, 69 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
sub al, 22 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -49 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
or edx, 5 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
cmovnz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
