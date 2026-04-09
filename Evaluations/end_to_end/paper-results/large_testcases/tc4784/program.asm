.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
movzx dx, al 
setb dl 
cmovl eax, edx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
cmovbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 31 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, bx 
mov edi, 1435872625 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -116 
test sil, -22 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
xor si, ax 
inc rbx 
bswap rax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add dil, -93 # instrumentation
setns cl 
add cx, -73 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 204 
test rdx, rax 
or sil, 97 
cmovle rax, rdx 
add bl, bl 
cmovle dx, bx 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
cmovnle si, si 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
cmovz ecx, ebx 
imul edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
