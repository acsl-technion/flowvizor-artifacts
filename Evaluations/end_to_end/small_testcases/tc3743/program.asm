.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 138 
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
or dil, dil 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
lea ax, qword ptr [rbx] 
mov dl, 96 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
