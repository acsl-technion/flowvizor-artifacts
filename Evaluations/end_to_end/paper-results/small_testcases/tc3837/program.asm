.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
lea dx, qword ptr [rbx +rdi +23716] 
and rsi, 0b1111111111111 # instrumentation
add sil, -124 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
cmovnz rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -62 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sub al, bl 
and rax, -1620823705 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 115 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, -123 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
add edx, -44 
or ax, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
