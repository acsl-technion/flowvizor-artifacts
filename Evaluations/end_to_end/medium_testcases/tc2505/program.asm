.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
movzx eax, cl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 49 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -100 # instrumentation
lea ecx, qword ptr [rdx] 
cmovnl dx, si 
imul rsi, rdx 
xor bl, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -57 
btr si, di 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
imul rdi, rdx, -112 
add dil, 108 # instrumentation
setnl sil 
cmp dil, -115 
jmp .bb_0.2 
.bb_0.2:
cmp sil, 85 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -102 
or eax, 492578202 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -38 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rax 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 87 # instrumentation
cmovno rax, rsi 
lea rax, qword ptr [rdx +rdi +3015] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
