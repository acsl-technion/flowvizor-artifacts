.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec cx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sub eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmovnz esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -126930551 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
bt rsi, 61 
add sil, -66 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 82 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -359451571 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
cmovns rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
