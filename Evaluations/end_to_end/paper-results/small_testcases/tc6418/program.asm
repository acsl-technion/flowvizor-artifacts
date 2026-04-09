.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
cmovno rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
add sil, 92 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
cmovnz dx, bx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setp sil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
or rax, -1778992383 
sbb ebx, -87 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
cmp al, 12 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
test eax, 787929626 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
