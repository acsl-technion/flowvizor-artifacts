.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
and al, 20 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 2 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
sbb esi, -111 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rcx, rsi 
btr cx, dx 
and rax, -1263728965 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -118 
setl dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -231190665 
setz bl 
cmovnb ecx, edx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1019733619 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
or rdi, -82 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
