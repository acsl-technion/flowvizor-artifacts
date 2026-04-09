.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
xchg edi, edi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, -43 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
xor si, ax 
cmovb cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 56 
cmovz si, dx 
cmp rsi, rdx 
cmovz rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
bt si, di 
movzx edx, sil 
mov si, cx 
jmp .bb_0.3 
.bb_0.3:
sub ax, -16042 
add rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
and rbx, 123 
and rbx, rcx 
cmp edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
