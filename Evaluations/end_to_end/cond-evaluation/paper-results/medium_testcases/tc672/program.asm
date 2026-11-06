.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -19 
xor ax, 9681 
or ax, -7433 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 58 
add dil, 69 # instrumentation
cmovs bx, ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmovz ax, bx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 71 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 110 
mov rax, 1000983694457457945 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cmp rax, -1307856689 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
movzx dx, bl 
sub rax, 708159595 
cmovnp rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -51 
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
xor edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
