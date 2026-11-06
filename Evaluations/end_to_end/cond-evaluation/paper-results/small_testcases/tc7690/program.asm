.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 16 # instrumentation
cmovnle edx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
xchg edi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -8 # instrumentation
sbb edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
movzx cx, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rdx 
sets sil 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 16 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
mov dil, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
