.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
cmovnle di, cx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 2086830993 
add rax, 1517584327 
jmp .bb_0.1 
.bb_0.1:
add dil, 90 # instrumentation
cmovz eax, esi 
movsx rcx, dil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, 28528 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 17 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 80 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
xor cl, -16 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
