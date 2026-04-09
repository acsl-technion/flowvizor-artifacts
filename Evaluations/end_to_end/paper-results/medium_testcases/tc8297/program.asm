.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rax +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
mov dx, si 
add eax, 74 
mov rax, rax 
sbb cl, bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
seto bl 
cmovnl ebx, ecx 
movzx ebx, bl 
xchg rdx, rax 
cmovs edi, edi 
bt esi, 147 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rsi, di 
cmp dil, 68 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -66 
sbb al, dl 
cmp ax, -12163 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
movsx rcx, bx 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -6 # instrumentation
bts rdx, rdx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
