.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and cx, 14 
cmovle cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
bswap rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
setnbe cl 
cmovns rdx, rdx 
xor ax, 25491 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 73 # instrumentation
btr dx, 159 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
