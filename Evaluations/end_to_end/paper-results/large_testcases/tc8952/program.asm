.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
add ax, dx 
test ax, 27821 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and bx, dx 
cmovns ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
adc ax, 7008 
sub ax, -9317 
movsx rax, bl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
xor rcx, 14 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -43 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
add sil, 39 # instrumentation
setnb dl 
lea rdi, qword ptr [rax +rdx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add eax, -536839228 
adc rax, -545296820 
sbb eax, -385964218 
mul si 
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx bx, cl 
xor rax, -1857208604 
test esi, eax 
test cl, al 
or rsi, rcx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
sub ebx, 60 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
or eax, 152287904 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
