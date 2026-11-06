.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
bt eax, edi 
xor ax, 21421 
sbb sil, -19 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
adc al, 35 
inc bl 
cmovl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
test rax, -1563787152 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -91 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
cmp ax, 14727 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -29947 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
inc cl 
btr ebx, esi 
bts rdi, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
