.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmovbe rdx, rbx 
sub esi, edx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -22 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
btc rbx, 149 
add sil, -3 # instrumentation
setnp dil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 110 
sbb rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 117 
btc edi, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 121 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 19 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
setnbe bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, al 
mul bl 
add ecx, -40 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 61 # instrumentation
cmovl ecx, edx 
or sil, -128 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
sbb al, -15 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
or rdx, 111 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
or al, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
adc ax, 27992 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
