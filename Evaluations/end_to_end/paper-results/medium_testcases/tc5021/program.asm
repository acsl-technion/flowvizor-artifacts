.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
cmovl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -7 
or bl, -36 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
cmovs ebx, ebx 
cmp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
btc edi, 136 
jmp .bb_0.1 
.bb_0.1:
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovnle si, dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
cmovs rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -41 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -26 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
btc eax, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
