.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
bts edi, 182 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
setz al 
cmp ax, 18143 
cmovz bx, ax 
movsx rax, di 
adc rax, -1732923078 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov dx, -8598 
and rdi, 0b1111111111111 # instrumentation
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 59 
setp bl 
cmp al, -5 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
cmovb cx, bx 
cmovnbe dx, ax 
add dx, ax 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
imul bl 
add sil, -86 # instrumentation
movzx edx, dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 653853989 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmovo ecx, edx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
cmovnz rbx, rsi 
mul ecx 
xchg ax, ax 
cmp dil, -21 
cmovl rax, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
cmovnbe rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
sub ebx, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
