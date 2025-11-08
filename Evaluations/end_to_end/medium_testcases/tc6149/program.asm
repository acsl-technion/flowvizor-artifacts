.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovz dx, ax 
sub al, -22 
adc al, 88 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 110 
adc rax, rax 
or cl, -107 
dec dx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
cmovnz rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -87 # instrumentation
setz dl 
btr ax, ax 
sbb rax, -343400081 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
jmp .bb_0.3 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
bt dx, ax 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add sil, 89 # instrumentation
xchg di, ax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rax, ax 
sub al, 74 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
