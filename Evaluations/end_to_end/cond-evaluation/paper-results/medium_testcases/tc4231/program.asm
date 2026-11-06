.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
sets bl 
clc  
add dx, -112 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
dec rsi 
adc al, -74 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -98 
bt rsi, rdi 
test bl, 20 
cdq  
and cl, 16 
sbb rax, 1828683222 
mov dil, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
sbb ax, 11462 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1275025404 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -119 
jmp .bb_0.5 
.bb_0.5:
add sil, 89 # instrumentation
setns dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
