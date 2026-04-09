.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 38 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 108 
neg cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
cmovnz rsi, rsi 
cmovl rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
test al, 7 
cmovbe rcx, rax 
or ax, 14736 
or dl, 1 # instrumentation
sub al, dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, cl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmovnz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
