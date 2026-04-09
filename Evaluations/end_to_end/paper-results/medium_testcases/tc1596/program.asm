.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -82 
add al, 26 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
setp al 
bts eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmp esi, edx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ebx, eax, -20 
sub di, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -2141567620 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 110 
btr esi, 41 
bt dx, 126 
or ax, -90 
cmovl rax, rax 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
xor rsi, rsi 
bts esi, 96 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
