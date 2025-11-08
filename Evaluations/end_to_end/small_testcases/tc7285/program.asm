.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1826177072 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
btr rax, 196 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 21 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 51 
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovz esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
