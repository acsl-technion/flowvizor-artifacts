.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
inc bl 
btc rsi, rsi 
bts rbx, 64 
jmp .bb_0.1 
.bb_0.1:
and cl, dil 
mov ebx, -2096555694 
and bl, -39 
cmovp eax, ecx 
mul rdi 
add sil, 39 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
add sil, -93 # instrumentation
cmovle si, cx 
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cl, 95 
adc rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -32 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc edi, ecx 
add dil, 119 # instrumentation
cmovnz cx, ax 
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
cmovns ax, bx 
bts ax, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
