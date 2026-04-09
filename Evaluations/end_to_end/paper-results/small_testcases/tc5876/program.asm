.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
btr si, bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 1 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 8 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 74 # instrumentation
inc dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
test ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 71 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -981199386 
bts di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
