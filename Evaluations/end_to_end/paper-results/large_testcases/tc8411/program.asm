.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 115 # instrumentation
seto dl 
cmp rax, rdx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 2118150392 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
setnl dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
setnz dl 
setl al 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
adc ax, -14424 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
sbb al, 29 
cmovz eax, edx 
inc ebx 
sub di, bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dil, 107 
sbb ax, 19680 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -82 
sbb bl, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
mul bl 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
add eax, 161958680 
cmovns edx, esi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -1124771134 
sbb eax, 1242533564 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 34 
test ax, -274 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
