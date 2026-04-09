.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -61964775 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 105 
sbb edx, 125 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -880289332 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovb edx, edx 
or di, di 
cmovl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sbb rax, -2068953786 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1998732712 
add cx, si 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovl si, ax 
bt rsi, rbx 
sbb rax, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
btc edx, edx 
xor al, 66 
not rdi 
cmovz cx, si 
add rdx, 90 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 53 # instrumentation
movsx eax, cl 
sbb si, cx 
add rsi, 109 
not rcx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
test ax, 7803 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -68 
jmp .bb_0.5 
.bb_0.5:
add sil, -82 # instrumentation
cmovs rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setb dl 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
