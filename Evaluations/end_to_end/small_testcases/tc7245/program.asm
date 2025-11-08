.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
sub rbx, rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
cmovz si, cx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
setle dl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
cmovns esi, eax 
jmp .bb_0.2 
.bb_0.2:
btr si, 96 
add sil, -39 # instrumentation
setnle dl 
or eax, -661294947 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -86 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
