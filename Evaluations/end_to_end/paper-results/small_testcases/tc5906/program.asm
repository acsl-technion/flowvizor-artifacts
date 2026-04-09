.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -44 
neg esi 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
cmovns ax, di 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
bt rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 159 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or dil, cl 
and rax, 0b1111111111111 # instrumentation
add dil, 70 # instrumentation
cmovnbe ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
