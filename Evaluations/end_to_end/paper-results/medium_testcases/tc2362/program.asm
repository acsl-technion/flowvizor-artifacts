.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1426656059 
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
not al 
btr rcx, rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
xor rbx, -16 
cmovnl ebx, eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -2 
movzx rbx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, -93 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 70 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
xchg esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
inc rax 
cmp ax, -23837 
sub ebx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
