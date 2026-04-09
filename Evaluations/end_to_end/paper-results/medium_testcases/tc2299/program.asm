.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
sbb al, -2 
cmovnz edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
imul eax, ecx, -73 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
or dx, di 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
cmp rax, 1673691621 
test ebx, edx 
add al, 78 
jmp .bb_0.2 
.bb_0.2:
and si, si 
or di, dx 
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -68 # instrumentation
cmovnz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
mov edi, eax 
cmovns esi, ebx 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
not edi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
cmovp rdx, rax 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
