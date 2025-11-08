.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, 44 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
bswap rdx 
sub eax, -1134375452 
sub dil, -96 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
xor esi, ebx 
test edx, edi 
cmovl esi, ecx 
xor al, -49 
cmovo rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 39 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
cmovs rdi, rsi 
xor rax, -858856871 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
