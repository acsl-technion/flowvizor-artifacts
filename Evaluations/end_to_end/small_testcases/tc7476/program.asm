.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 239 
cmovnz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
sbb ax, 18415 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cmp si, si 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
test bl, dl 
setle dil 
bt bx, 14 
add sil, 76 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -114 # instrumentation
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add dil, 91 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
cmovnz eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
