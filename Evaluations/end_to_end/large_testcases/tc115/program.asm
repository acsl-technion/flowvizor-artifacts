.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
cmovs bx, di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add di, 79 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
cmp eax, edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
movzx rbx, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 70 # instrumentation
setb cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -113 # instrumentation
setz al 
setle al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
cmovo eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
btr rdx, rax 
movzx edx, bx 
lea bx, qword ptr [rsi +rdi +54818] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
test esi, 1178456540 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul cl 
add sil, 94 # instrumentation
cmovnbe rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xchg dil, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
lea rsi, qword ptr [rsi +rax] 
imul al 
add sil, -16 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 43 
bts edx, eax 
and dl, bl 
add rdi, -81 
or rsi, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
