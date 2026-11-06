.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
xor eax, -1967877770 
test dx, si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 87 
and edx, 70 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 51 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -85 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
cmovnz esi, ebx 
cmovo edx, edx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
btr dx, 131 
add dil, -52 # instrumentation
cmovle rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
