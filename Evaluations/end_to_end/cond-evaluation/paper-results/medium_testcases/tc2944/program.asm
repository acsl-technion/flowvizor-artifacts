.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmovnbe di, bx 
movzx rcx, bx 
cmovnz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 218 
imul edx, edi, 81 
jmp .bb_0.1 
.bb_0.1:
neg bl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 6 
stc  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
not edi 
jmp .bb_0.2 
.bb_0.2:
btr ax, dx 
setnb bl 
or bx, -18 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 131 
add sil, 12 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmovnp ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
