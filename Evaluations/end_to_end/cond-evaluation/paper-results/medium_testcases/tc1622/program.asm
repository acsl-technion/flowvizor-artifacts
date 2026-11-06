.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -4 
cmovz edx, edi 
sbb ax, 86 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 79 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
cmp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 36 
add sil, 18 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jmp .bb_0.3 
.bb_0.3:
or rdx, 12 
bts ebx, 107 
sub al, bl 
setbe dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 44 # instrumentation
btr eax, ebx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
cmovz rcx, rax 
test ax, 13869 
sub dl, cl 
setp bl 
sbb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
