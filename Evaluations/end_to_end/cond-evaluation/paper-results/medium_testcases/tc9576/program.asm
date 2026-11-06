.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, 91 
sbb eax, 1148389955 
dec si 
btr ecx, ecx 
add dil, 104 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt edx, 154 
add dil, 115 # instrumentation
sets dl 
setnz al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
cmovl bx, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
cmovle ebx, edi 
mov rcx, -2110630564609011903 
cmovnl esi, ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 56 # instrumentation
setns cl 
xor cl, -108 
cmp esi, 100 
mul rsi 
bt esi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 70 # instrumentation
sbb ax, 24848 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
