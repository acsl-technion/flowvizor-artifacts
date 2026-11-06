.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
cmovle edi, edx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 25 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -96 
cmp esi, edi 
xor al, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
cmovz edi, ebx 
setle sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -85 # instrumentation
mov rbx, 2414976749256128304 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnz eax, edx 
setnle dil 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 73 # instrumentation
cmovz rbx, rbx 
sub rax, 463809994 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -13782913 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmovle rbx, rax 
setb bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
add rbx, 91 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 100 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 114 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
lea edx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
cmp eax, -1477449162 
cmovo si, dx 
btc rax, 51 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
adc rax, -2093614326 
cmp cl, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
