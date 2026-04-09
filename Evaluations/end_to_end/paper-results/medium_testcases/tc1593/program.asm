.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, 93 # instrumentation
cmovnl rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 236 
add sil, -82 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, edx 
and bl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 37 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
xor eax, 651235015 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -89 # instrumentation
sbb esi, edx 
and eax, -39091738 
xor dil, -125 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 46 
sub rsi, 93 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, -525358758 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
