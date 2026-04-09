.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
cmovno dx, dx 
xor ecx, -127 
setnle al 
inc cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 94 
sbb al, 113 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 1 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mov edx, edx 
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
mov ax, -1474 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -49 # instrumentation
setnb dl 
sub al, -14 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdx, 370093760582498907 
bt di, 113 
xor al, bl 
add bl, bl 
bts cx, ax 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
mov di, 5788 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 147 
and cx, ax 
xor ecx, 18 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
cmovb rsi, rdi 
or rdi, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
