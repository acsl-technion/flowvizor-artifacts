.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, eax 
cmp edi, eax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 60 # instrumentation
cmovl ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
setns al 
sub eax, 1728824891 
and edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
