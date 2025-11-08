.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -19324 
cmovs eax, edx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 6 # instrumentation
sbb al, 20 
add dil, 2 # instrumentation
cmovnl si, ax 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
cmp dl, -22 
jmp .bb_0.2 
.bb_0.2:
btc edx, ecx 
add sil, -46 # instrumentation
cmovbe cx, di 
cmovl ax, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 74 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, 123 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -69 
cmovo rcx, rax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
movsx eax, bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -83 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 26 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmp dl, 42 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 40 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sbb eax, 921679993 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and dl, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
