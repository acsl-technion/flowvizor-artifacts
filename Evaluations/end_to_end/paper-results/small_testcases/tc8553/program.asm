.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
sets al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cmovnp eax, esi 
and rax, 775032566 
bswap edi 
adc al, 14 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
xchg dil, al 
sbb eax, -1589588388 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 91 
imul rcx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -900621993 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
