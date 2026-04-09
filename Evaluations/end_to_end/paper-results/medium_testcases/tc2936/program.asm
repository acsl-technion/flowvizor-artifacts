.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -108 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -22766 
cmovnbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 139 
add dil, -26 # instrumentation
setns sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
mov di, bx 
cmovnz di, dx 
sbb eax, -1593571548 
btr edi, 195 
add rax, 633625845 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, -4 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 169 
imul edi, ecx 
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
neg rax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
or si, cx 
cmp ecx, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 101 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
