.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, 41 
sub cx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
setz bl 
mov rsi, -6636481603426994759 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -111 
cmovnbe rdx, rax 
setns bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
cmovb ax, ax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
add sil, -8 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
sbb cx, ax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
sbb bl, 86 
and al, 42 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
