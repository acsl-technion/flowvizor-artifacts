.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovb si, cx 
not si 
adc rax, rsi 
btr eax, esi 
xchg edi, eax 
cmovnbe rax, rbx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
setno dl 
cmovnz eax, eax 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 636758740 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovl ax, dx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
xchg bx, bx 
add rsi, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
adc sil, 67 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
bts si, di 
add dil, -73 # instrumentation
nop  
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dx, 92 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, 9 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub rax, 1444113981 
imul rax 
cmp ecx, -111 
add cl, cl 
btc rdi, rax 
cmovnbe ax, bx 
dec bl 
movsx rax, ax 
xor dl, 11 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
