.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rcx 
imul bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -103 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -127 
setnbe cl 
btc esi, eax 
add sil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -4 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 102 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovp rdi, rdi 
cmp di, 118 
cmovno ecx, edi 
add bx, bx 
mul rdi 
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -95 
test si, dx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -103 
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
