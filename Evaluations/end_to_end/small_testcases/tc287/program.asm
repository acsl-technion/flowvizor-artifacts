.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cmovnle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -45 
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
neg ax 
neg dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
