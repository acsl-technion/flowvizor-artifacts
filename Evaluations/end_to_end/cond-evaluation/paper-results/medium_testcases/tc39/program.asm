.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
cmovl eax, ecx 
mov ebx, -1675981877 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -101 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
cmp eax, -1002967456 
cmovno rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
bts rdx, 228 
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 126 
not al 
setb dl 
cmovno ecx, edi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
sbb bx, di 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
movsx bx, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 23 # instrumentation
cmovle di, si 
clc  
cmovnz dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
