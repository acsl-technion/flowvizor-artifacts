.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
cmovnp rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add sil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
setnl bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 102 
xchg edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
or al, -96 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rax, rsi, -21 
imul rbx 
and bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 7 
adc rdi, 109 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 95 # instrumentation
cmovp rbx, rdx 
bts rdi, 136 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
imul bl 
add sil, 32 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
