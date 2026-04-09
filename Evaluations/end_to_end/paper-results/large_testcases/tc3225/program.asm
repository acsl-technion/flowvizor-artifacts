.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
add rax, 1517584327 
xor dl, al 
and sil, -9 
imul rsi, rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul si, si 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or sil, 36 
cmovnbe rbx, rdx 
cmp dl, -36 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -67 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
cmovnz ax, di 
test rax, 1962903393 
add bx, -36 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, ecx 
adc rsi, 14 
cmp rdi, 67 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts ecx, 61 
mov rbx, rbx 
bt eax, 251 
add dil, -74 # instrumentation
cmovle ebx, edi 
test ecx, 236966667 
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
mov ecx, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
cmovz eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 86 
xor ebx, 74 
cmovz esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
