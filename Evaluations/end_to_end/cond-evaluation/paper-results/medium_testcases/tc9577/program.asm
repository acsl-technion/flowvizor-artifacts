.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 121 
adc ax, -29946 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
cmovb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
setnp bl 
cmovz rax, rcx 
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
sub al, 75 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
imul si, ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 35 # instrumentation
sbb rax, 1751308795 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
