.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovnle rcx, rdx 
cmovbe edx, ebx 
cmovbe rdx, rcx 
sbb eax, -690851546 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
sbb edx, eax 
imul si, si, -42 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -87 # instrumentation
sbb edi, edi 
setns dl 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
xchg ecx, eax 
sbb esi, edx 
adc al, 77 
cmovl rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -892774764 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
neg bl 
sub al, cl 
sbb al, 39 
setno cl 
cmp cx, 32 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sbb bx, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 90 
btc rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
bt edi, esi 
add sil, -98 # instrumentation
cmovs rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
