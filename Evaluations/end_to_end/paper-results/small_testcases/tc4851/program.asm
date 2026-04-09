.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
add dil, 53 # instrumentation
setb al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -78 
cmovnle di, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -8244086 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
bt rdi, 39 
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
