.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
sbb ax, -32641 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdi, 78 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 12 
or bl, 39 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 26 
setle dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovp edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 65 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
