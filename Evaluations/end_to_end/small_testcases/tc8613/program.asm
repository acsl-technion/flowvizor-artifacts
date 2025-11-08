.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
cmovbe rax, rax 
or edx, 32 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -25 # instrumentation
cmovle rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
movsx rdx, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
movzx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
setb bl 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
cmovz di, cx 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
