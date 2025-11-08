.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
cmp esi, edx 
neg rbx 
cmovno rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
sub al, cl 
xchg rcx, rax 
clc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
or si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 97 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 484970388 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 123 
add dil, -92 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx edx, al 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
