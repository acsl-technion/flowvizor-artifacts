.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
stc  
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
dec bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
add sil, 109 # instrumentation
cmovz rsi, rcx 
cmovs ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not rcx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
neg al 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
