.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
cmovno rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 1151 
setnb bl 
cmovno esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
mov edi, edi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not edi 
and dl, cl 
setl dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 22 
xchg edx, eax 
cmovb ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
