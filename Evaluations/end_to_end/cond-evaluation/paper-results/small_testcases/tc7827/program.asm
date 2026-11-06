.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 125 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setnb al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
sub rax, rdx 
xchg ax, ax 
xor al, 41 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cmovnbe rax, rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -2132297612 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
