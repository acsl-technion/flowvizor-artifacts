.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmovp ax, cx 
inc edx 
sbb al, 90 
mov rbx, rax 
not ebx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dil, -10 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovnle si, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 54 
jmp .bb_0.2 
.bb_0.2:
add sil, -75 # instrumentation
cmovle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmp eax, 1686286772 
xor cx, -32 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and dil, 70 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
or cx, 10 
cmp di, -106 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmp edi, eax 
cmovns ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
