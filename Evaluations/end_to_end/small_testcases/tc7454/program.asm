.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 249 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
xchg rsi, rax 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 95 
setnz dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and bx, 58 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
movsx edi, dl 
and eax, 309924155 
bts ax, 5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
