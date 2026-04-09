.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
cmovz ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -72 # instrumentation
movsx esi, dil 
cmovo rdx, rax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 50 # instrumentation
not ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
test al, cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -12 
cmp ax, -7257 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 60 
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xchg cl, al 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
xor eax, -1041439146 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -38 # instrumentation
btr bx, ax 
bt ebx, 33 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -768775573 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
