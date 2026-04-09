.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -70 # instrumentation
sbb dx, bx 
movzx rdi, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
sub dil, -45 
and rcx, 0b1111111111111 # instrumentation
and dx, -63 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -5 
cmovnbe eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
cmovle cx, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
xor ax, 11634 
or esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
neg cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
mov si, 7782 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
