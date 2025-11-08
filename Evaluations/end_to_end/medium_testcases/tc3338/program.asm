.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setns dil 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
movsx esi, dx 
test al, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 114 # instrumentation
cmovnbe rdi, rdx 
bt edx, ecx 
imul rsi 
add dil, -114 # instrumentation
setns bl 
and dx, -87 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 1 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
add al, -48 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 36 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and al, -63 
cmovp rsi, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ecx, -1102247490 
xor dx, -42 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
