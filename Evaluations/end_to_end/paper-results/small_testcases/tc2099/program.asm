.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 110 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
xchg ebx, eax 
cmovnle ecx, edx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -80 
add sil, 107 # instrumentation
setl cl 
test rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
setnl dil 
cmovz ebx, ecx 
and dil, 39 
jmp .bb_0.2 
.bb_0.2:
add sil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
sbb rax, 253420308 
cmovs ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
