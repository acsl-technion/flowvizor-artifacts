.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rbx, 127 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
imul bl 
add sil, 28 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -798966857 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -118 
bt rbx, 213 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], -96 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 48 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and ax, 6112 
add rax, 2038545337 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
add sil, -107 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
seto sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
cmovp rdi, rdx 
add al, 89 
add rsi, 60 
cmovs rcx, rsi 
bt rax, rcx 
bt bx, si 
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
