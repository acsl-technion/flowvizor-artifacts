.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
cmp ecx, -55 
test cl, dl 
cmovnp rax, rax 
cmovp bx, ax 
bt ax, bx 
adc si, -40 
test rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
movsx ax, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 105 
add dil, 111 # instrumentation
cmovle si, di 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -108 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 26505 
sbb al, 66 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
adc esi, -105 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
