.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 73 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovb ebx, ebx 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
bt rbx, rax 
xor rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -9 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rax, 140 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovz rdx, rdx 
cmp rax, 2120885295 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr dx, di 
sbb cl, bl 
cmp rcx, -15 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
sets bl 
test cl, dl 
btr rdx, 23 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
