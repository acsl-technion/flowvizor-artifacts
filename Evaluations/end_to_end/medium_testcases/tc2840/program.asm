.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
imul bx, si, 116 
jmp .bb_0.1 
.bb_0.1:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
setnb bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
cmovo di, cx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1694867356 
setnbe dl 
or sil, 101 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc dl 
xor ax, -25 
cmovs rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
imul eax 
sbb eax, -1216791799 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
lea rdx, qword ptr [rdi +rcx +42468] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
setns bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1520817455 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
