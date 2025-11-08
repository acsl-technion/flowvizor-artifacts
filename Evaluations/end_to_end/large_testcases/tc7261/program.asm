.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 34 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
xchg al, bl 
or rax, 503866198 
sets cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
cmovz rdi, rax 
and dil, dl 
and eax, -617657905 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test eax, -1755103531 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -3 
test al, -32 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 242925221 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -72 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
bt bx, bx 
mov ecx, -2015779734 
add ax, 16094 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -58 
setbe dl 
setns cl 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc bx 
and rbx, 12 
cmovo rcx, rcx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 31 # instrumentation
cmovnl ecx, edi 
add ax, bx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
cmp cx, 31 
setle bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
