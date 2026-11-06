.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -121 
cmovnz bx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
dec al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
imul edx 
and esi, eax 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
cmovo bx, dx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -123 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
cmovnl dx, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 12 
sbb ebx, -71 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
