.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
inc al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi, edi, -113 
sbb dx, -19 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 102 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, 57 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 195 
add dil, 0 # instrumentation
cmovnl eax, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
movsx ecx, dx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
