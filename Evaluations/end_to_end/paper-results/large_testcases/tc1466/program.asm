.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
setnbe al 
or rbx, 119 
mul bx 
and cx, -35 
and edi, 101 
cmovnz esi, edi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -87 # instrumentation
xchg edi, ecx 
adc cl, 75 
adc al, -72 
inc si 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 97 # instrumentation
sbb al, -125 
and dl, 116 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
mov bx, di 
sub bl, 62 
cmovl ax, cx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 98 # instrumentation
cmovp edi, ecx 
bt rbx, 119 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmp rbx, 118 
and eax, -889187858 
cmovnle rbx, rsi 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul bx 
bts eax, 89 
movsx dx, cl 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -110 # instrumentation
sbb edx, -23 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and dl, 68 
cmovnz cx, bx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
imul edi, eax, -78 
xor cl, 51 
jmp .bb_0.6 
.bb_0.6:
add dil, 26 # instrumentation
cmovz edi, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, 120 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 100 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
