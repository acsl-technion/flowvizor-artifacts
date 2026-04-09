.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -125 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
test ebx, 2128275153 
imul rdx, rax 
test sil, 79 
and rdi, 0b1111111111111 # instrumentation
add sil, -31 # instrumentation
cmovnle bx, di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
test eax, edx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
sbb rcx, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
