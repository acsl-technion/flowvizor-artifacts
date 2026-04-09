.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
setl dl 
setns bl 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
cmovle edi, ecx 
xor esi, edx 
add rax, -1066266812 
sub al, 83 
cmp cl, al 
jmp .bb_0.1 
.bb_0.1:
or rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
dec cl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, cx 
xchg cx, dx 
btr rsi, 207 
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 57 # instrumentation
setns al 
cmovns ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
btc si, dx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, cl 
sbb eax, 718722753 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
add rax, 1984204694 
movzx rdi, dx 
sbb edx, esi 
adc rsi, rax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -115 # instrumentation
cmovnb rax, rax 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
movsx esi, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
