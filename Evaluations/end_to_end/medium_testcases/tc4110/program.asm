.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -79 # instrumentation
setnb cl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
or dil, bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -39 # instrumentation
cmovnz si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -84 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -109 
setnle dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -3 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
imul bl 
sub ebx, -112 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 91 
jmp .bb_0.5 
.bb_0.5:
or eax, 827825516 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
cmovbe si, ax 
xor ax, 26511 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
