.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
test al, 116 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add rax, 769594152 
neg sil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
test eax, -2034237834 
and rdx, rdi 
cmp bl, bl 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 193 
add dil, -40 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
adc ecx, -85 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -94 
movzx rcx, si 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
sub esi, ecx 
btr ax, ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
sbb sil, 114 
cmp ax, 16136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
