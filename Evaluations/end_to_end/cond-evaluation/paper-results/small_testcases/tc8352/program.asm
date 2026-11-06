.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, si 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 30 
cmp bx, -53 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
or rax, -488254096 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
cmp rbx, 118 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
setnle cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 532980076 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -11 
jmp .bb_0.3 
.bb_0.3:
xchg sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
