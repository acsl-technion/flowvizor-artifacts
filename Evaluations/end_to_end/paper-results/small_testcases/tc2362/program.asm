.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
sbb rax, -16 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 120 # instrumentation
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 70 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
xchg esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
