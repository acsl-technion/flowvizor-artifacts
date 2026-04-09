.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 101 
cmp edx, 32 
cmovbe bx, cx 
adc eax, 158344728 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add sil, -1 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -81 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul rdi, rsi 
add eax, -921307882 
btr edx, 234 
add dil, 92 # instrumentation
cmovnp si, bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 0 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cl, dl 
cmovnl rbx, rcx 
cmovz rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -90 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -88 # instrumentation
cmovb eax, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
cmovnbe rax, rdi 
sbb eax, -1043225119 
test al, -9 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -41 # instrumentation
cmovnl rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
sub dil, -121 
cmovno edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rcx, rbx 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
