.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
sbb eax, 50 
cmovle di, bx 
cmp bl, -7 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -39 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 6874 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 94 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
dec rdi 
bt si, 98 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, bl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
cmovb ecx, ebx 
xor dx, -67 
cmp rax, -752137231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
