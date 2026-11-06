.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovl rcx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 14 
test sil, 121 
movzx rcx, ax 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
cmovno ebx, ecx 
xor si, cx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
xor rbx, rcx 
btr esi, ecx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
movsx rcx, al 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
adc al, 126 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
xor eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -18 
setns bl 
xor dil, -31 
mov al, -8 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, dx 
cmovnl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmp esi, esi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 110 
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
xor rbx, -13 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmovp ebx, eax 
add rax, rax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -71 # instrumentation
movzx edi, al 
setnb bl 
or dl, cl 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1024439692 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
