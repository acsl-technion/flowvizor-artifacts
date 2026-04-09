.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 14 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 101 
cmovnb edx, esi 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
cmovb ecx, ecx 
xor ax, -6593 
and dl, sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 6571 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1956733798 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 246 
or edi, -71 
movsx rdi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
