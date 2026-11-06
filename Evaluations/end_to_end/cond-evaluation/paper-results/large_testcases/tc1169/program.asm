.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
cmovl edi, edi 
add rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -102 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp eax, -1883150807 
sbb al, 3 
or eax, edi 
xor ax, -70 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovz dx, di 
sbb bx, -74 
bts edx, edi 
add dil, -95 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
or rbx, rdx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rdi, rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
sub sil, 114 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
mul cx 
imul ax, ax 
sub dil, 111 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmovo edx, edi 
bts edx, 70 
add sil, 118 # instrumentation
cmovs di, dx 
cmovle dx, bx 
or edx, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and ebx, eax 
xor cx, 29 
cmp cx, dx 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
