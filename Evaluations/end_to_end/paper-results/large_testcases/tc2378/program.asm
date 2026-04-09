.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
or rax, 2135238796 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
inc dil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 78 
btr rdi, 26 
add sil, 98 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ebx, -32 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
cmovb rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -63 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add sil, -117 # instrumentation
adc rcx, -54 
cmovp rbx, rcx 
bt rdx, 195 
add dil, -97 # instrumentation
xchg rdi, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -8 
adc dl, cl 
lea di, qword ptr [rsi +rsi] 
adc sil, -54 
xchg edx, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, rax 
mov rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
or cx, dx 
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx 
and ax, 64 
or edi, 126 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
movzx dx, cl 
test rax, -1048668 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
