.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovl rdx, rax 
sbb ecx, 94 
mul cx 
cmp eax, eax 
sub eax, 1119746630 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 63 
xor al, -70 
cmovz dx, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr di, bx 
add dil, -83 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
sub bl, -23 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -85 # instrumentation
adc edi, 24 
cmovnl edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and ax, 6804 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 8 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dil 
lea edx, qword ptr [rbx] 
mul edi 
add dil, -6 # instrumentation
cmovb edx, ebx 
cmovle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovo edx, esi 
jmp .bb_0.4 
.bb_0.4:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 83 # instrumentation
cmovnb eax, ecx 
cmp rax, -900458364 
mul ebx 
neg bl 
cmovle rsi, rsi 
adc al, -23 
sub edx, 34 
test dil, 41 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
