.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
cmovp ecx, edx 
cmp dx, ax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
mul bl 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -99 
add dil, 109 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
cmp bl, cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
xor eax, -512816534 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
seto sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cx, -98 
xor al, 38 
cmp di, 43 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -4 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
sub cl, al 
mul sil 
xor ax, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
