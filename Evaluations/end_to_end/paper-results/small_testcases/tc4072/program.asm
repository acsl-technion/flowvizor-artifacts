.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
cmp sil, -78 
and rax, 0b1111111111111 # instrumentation
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dl 
not rcx 
or dl, bl 
mov rdi, rbx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 101 # instrumentation
cmovnb edi, eax 
xor bx, di 
setnz cl 
jmp .bb_0.3 
.bb_0.3:
xor eax, -139666382 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
