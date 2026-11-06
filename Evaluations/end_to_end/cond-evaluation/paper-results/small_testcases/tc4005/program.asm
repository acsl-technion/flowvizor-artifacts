.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
cmovno ecx, esi 
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 121 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 21 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -107 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 95 
add sil, 91 # instrumentation
setl sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 18 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
