.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 125 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
movsx rbx, bx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 61 # instrumentation
cmovo rax, rdx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and eax, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
btc esi, edi 
btr rdi, 145 
cmovnb cx, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
movsx rcx, dil 
sbb rsi, rdx 
add dl, dl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
cmovnle edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
