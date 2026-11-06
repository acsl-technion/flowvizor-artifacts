.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and ax, dx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 71 # instrumentation
cmovb cx, ax 
cmovl si, dx 
or eax, 1744968529 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 55 
cmovnz rdi, rdi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp di, 64 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
sub rax, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 64 # instrumentation
cmovnbe ecx, eax 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
sbb edx, 108 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
cmovle rsi, rcx 
not cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
