.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovle cx, si 
xor edx, 109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ax, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 23 
setbe dl 
xchg rbx, rax 
cmp al, dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
setnp sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr eax, 234 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cmovnb rcx, rdi 
add dl, al 
setz sil 
mov ecx, ecx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
cmovnbe di, si 
movzx rsi, bl 
lea rdx, qword ptr [rsi +rax +30249] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
bts rdi, 81 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
