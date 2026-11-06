.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
setno cl 
setb cl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 105 
dec al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
lea ecx, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 97 
sub dl, bl 
inc eax 
and eax, 31 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
test ax, 5230 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
