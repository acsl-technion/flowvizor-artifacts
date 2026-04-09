.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovnb eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, sil 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
add rax, -2073205120 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and ax, 5881 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
sbb eax, -1602693856 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
