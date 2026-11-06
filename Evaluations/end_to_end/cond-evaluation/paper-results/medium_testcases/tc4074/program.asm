.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov sil, -54 
mul cl 
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
add rax, -1497873154 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
inc dil 
cmp edx, -39 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
test dil, sil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -113 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
or rdi, 57 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
test dil, -128 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 8 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
add sil, 121 
sbb edi, -29 
cmovz esi, edx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
