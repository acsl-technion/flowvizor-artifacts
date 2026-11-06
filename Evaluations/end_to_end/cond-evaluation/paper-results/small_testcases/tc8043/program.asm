.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
movsx ebx, al 
movsx ax, bl 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
test dil, -91 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -122 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
neg si 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
add al, 121 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
movzx rdi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
