.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dl 
sbb si, ax 
cmovno cx, dx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -113 
jmp .bb_0.1 
.bb_0.1:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
cmovb ebx, eax 
adc rdx, -83 
or dil, 6 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 798880724 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 18205 
test di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
sbb rax, 698348291 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -2124613374 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
setnz al 
and si, si 
mul bx 
and cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
