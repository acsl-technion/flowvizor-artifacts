.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 573066837 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 30 
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
imul bl 
btr eax, esi 
add sil, -87 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3774 
sub ax, 10413 
xor ax, -10958 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 120 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
