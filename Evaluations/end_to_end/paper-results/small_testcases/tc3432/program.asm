.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
lea bx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
neg cl 
cmovnle rdx, rax 
cmp eax, -436204217 
cmovnb edi, esi 
movzx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -40 
xor rax, -108 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
