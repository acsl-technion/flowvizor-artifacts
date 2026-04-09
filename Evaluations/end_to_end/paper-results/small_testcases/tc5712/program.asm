.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
cmovnp rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
btr rax, rcx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 214 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
bswap ecx 
std  
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -17 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 77 
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
