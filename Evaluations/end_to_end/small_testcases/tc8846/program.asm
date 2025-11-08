.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
mov rdx, 1468204654538417452 
movsx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovo rsi, rdx 
movzx ecx, ax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 82 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
xor al, sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -43 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -114 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
sub edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 24 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
