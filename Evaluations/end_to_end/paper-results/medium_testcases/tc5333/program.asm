.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
movzx rax, ax 
sbb edi, 107 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
not sil 
inc rcx 
jmp .bb_0.2 
.bb_0.2:
test ax, -9997 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
cmovz rdi, rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
cmovnl rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
setnz bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, rsi 
movzx dx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
mul eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
