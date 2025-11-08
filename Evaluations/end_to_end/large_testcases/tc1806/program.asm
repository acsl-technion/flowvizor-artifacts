.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, ax 
bts ecx, ebx 
xor rsi, 39 
lea ebx, qword ptr [rax +rdi +45891] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
clc  
add bx, cx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, 104 
btr esi, edi 
add sil, -51 # instrumentation
cmovnle si, di 
test al, 75 
cmovnl ebx, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -28821 
cmovz ax, di 
test cl, 55 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
cmovz edx, eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
imul si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -79 # instrumentation
setnbe cl 
cmovz rdx, rdx 
cmp cl, -17 
imul rdi, rsi 
adc cl, 71 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
cmovnp bx, cx 
or rax, rsi 
bts ebx, ebx 
test bl, bl 
add sil, -61 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
