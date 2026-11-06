.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, al 
or al, 81 
neg al 
test esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
mov sil, -80 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
cmovnl rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
movzx eax, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -67 # instrumentation
setb bl 
cmovnb ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 637368332 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and bx, ax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul edi 
adc rbx, rdx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, dl 
cmovle cx, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
imul edx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 116 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
add rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
imul ax, dx 
add sil, -63 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt edi, 249 
sub eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
mov bl, sil 
cmovp esi, ecx 
sbb esi, edi 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
