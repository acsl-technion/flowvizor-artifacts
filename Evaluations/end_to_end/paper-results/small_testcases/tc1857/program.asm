.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
or bl, -58 
or eax, 991123030 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, -14470 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
cmp ecx, esi 
cmovle rdi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 6 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
movzx bx, sil 
movzx cx, sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
