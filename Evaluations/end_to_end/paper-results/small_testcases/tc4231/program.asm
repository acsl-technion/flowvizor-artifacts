.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -62 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
clc  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
test bl, 20 
cdq  
sbb eax, eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -70 # instrumentation
setl bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
add ax, 64 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 124 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
cmp rax, -1275025404 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
