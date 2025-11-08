.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -29475 
and al, -54 
jmp .bb_0.1 
.bb_0.1:
std  
mov dl, 96 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
jmp .bb_0.2 
.bb_0.2:
neg edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
cmovp di, bx 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
xor eax, eax 
cmovz rdi, rsi 
cmovnz ax, cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
bts rbx, rdi 
add sil, 6 # instrumentation
movzx edi, cx 
cmovo rax, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, 12717 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
