.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -23 
movsx rbx, di 
mov di, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -124 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
cmovb edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
test rsi, 715303907 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 47 # instrumentation
setns cl 
cmp ax, ax 
sbb edx, eax 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
add rsi, 82 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdi, -33 
xor cl, 81 
xchg esi, ecx 
sbb eax, 85 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 50 # instrumentation
sbb al, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -78 # instrumentation
cmovb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add ax, -20862 
adc rcx, rax 
setz bl 
add edx, edi 
jmp .bb_0.4 
.bb_0.4:
bt bx, 254 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
