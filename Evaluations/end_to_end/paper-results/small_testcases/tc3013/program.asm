.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdi, 12 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
test sil, -77 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
cmp rcx, -29 
imul dl 
btr rax, 228 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -36 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
