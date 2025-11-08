.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -29 
cmovns di, di 
cmovs rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
add dil, 125 # instrumentation
cmovnp eax, edx 
sub ax, -18151 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 52 # instrumentation
cmovnz edi, ebx 
bts rdi, 192 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765839283 
cmp dx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
add ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmovnz rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
