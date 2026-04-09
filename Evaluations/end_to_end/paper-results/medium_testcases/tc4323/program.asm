.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovnz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
add al, 57 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
xchg esi, eax 
mov al, sil 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -3 
sub rcx, rbx 
movzx ebx, di 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and ecx, 88 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 101 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1585568933 
mov dl, 32 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
imul cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -76 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmp rax, -1053416531 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
