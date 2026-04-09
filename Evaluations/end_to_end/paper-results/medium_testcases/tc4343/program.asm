.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
or cx, ax 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
bt edx, 12 
bts rbx, 127 
mov al, dl 
lea ecx, qword ptr [rbx] 
test cl, -6 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
cmovnl ebx, edi 
cmovnbe esi, edx 
setns cl 
cmovnl edx, ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
cmovnle ebx, edx 
cmovp ax, bx 
not rsi 
cmovl eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
