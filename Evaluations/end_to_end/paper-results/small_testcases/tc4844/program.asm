.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 99 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1998634356 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
imul rdi, rdi 
adc al, -103 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 87 
test bx, -2796 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
movzx bx, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 8442 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
