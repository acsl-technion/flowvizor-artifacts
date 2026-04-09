.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
neg bl 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
stc  
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmovnbe di, bx 
movzx rcx, bx 
cmovnz esi, edi 
jmp .bb_0.1 
.bb_0.1:
btr ax, dx 
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or bx, -18 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
