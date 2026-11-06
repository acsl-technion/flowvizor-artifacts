.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 52 
mul al 
imul si, dx, -114 
sub rax, -550702812 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 220 
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
cmp al, -42 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
