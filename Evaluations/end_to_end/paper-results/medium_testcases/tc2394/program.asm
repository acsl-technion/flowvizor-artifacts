.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
cmp dl, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
or bl, bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub si, -125 
xchg rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1145844958 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
mul bx 
add sil, -98 # instrumentation
cmovnb dx, ax 
cmovnz edi, edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -99 # instrumentation
movzx rbx, cx 
cmovle cx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -109 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
